<%@ Page Language="C#" AutoEventWireup="true" CodeFile="apply.aspx.cs" Inherits="admissiondetails.apply" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Application Form</title>
    <meta charset="UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0" />

    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/css/bootstrap.min.css" rel="stylesheet" />
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/js/bootstrap.bundle.min.js"></script>
    <script src="https://cdn.jsdelivr.net/npm/@popperjs/core@2.9.2/dist/umd/popper.min.js"></script>
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/js/bootstrap.min.js"></script>
    <link href="css/style.css" rel="stylesheet" />
</head>
<body>
    <form id="form1" runat="server">
        <div class="header-bar">
            <h3>Application Form</h3>
            <a href="home.aspx" class="btn text-dark" style="background-color:  #f8f8ff;">Go to Dashboard</a>
        </div>
        <div class="container-fulid overflow-hidden">
            <div class="row">
                <div class="col-md-2 align-items-center pt-5 ps-5">
                    <div class="nav flex-column nav-pills me-3" id="v-pills-tab" role="tablist" aria-orientation="vertical">
                        <button class="nav-link active sidebar-panel my-1" id="v-pills-personal-tab" data-bs-toggle="pill" data-bs-target="#v-pills-personal" type="button" role="tab" aria-controls="v-pills-personal" aria-selected="true">Personal Details</button>
                        <button class="nav-link sidebar-panel my-1" id="v-pills-parent-tab" data-bs-toggle="pill" data-bs-target="#v-pills-parent" type="button" role="tab" aria-controls="v-pills-parent" aria-selected="false">Parent and Address Details</button>
                        <button class="nav-link sidebar-panel my-1" id="v-pills-program-tab" data-bs-toggle="pill" data-bs-target="#v-pills-program" type="button" role="tab" aria-controls="v-pills-program" aria-selected="false">Program Preferences</button>
                        <button class="nav-link sidebar-panel my-1"" id="v-pills-academic-tab" data-bs-toggle="pill" data-bs-target="#v-pills-academic" type="button" role="tab" aria-controls="v-pills-academic" aria-selected="false">Academic Details</button>
                        <button class="nav-link sidebar-panel my-1"" id="v-pills-documents-tab" data-bs-toggle="pill" data-bs-target="#v-pills-documents" type="button" role="tab" aria-controls="v-pills-documents" aria-selected="false">Upload Documents</button>
                        <button class="nav-link sidebar-panel my-1"" id="v-pills-payments-tab" data-bs-toggle="pill" data-bs-target="#v-pills-payments" type="button" role="tab" aria-controls="v-pills-payments" aria-selected="false">Payments</button>
                    </div>
                </div>
                <div class="col-md-10">
                    <div class="tab-content" id="v-pills-tabContent">
                        <%--Personal Details--%>
                        <div class="tab-pane fade show active" id="v-pills-personal" role="tabpanel" aria-labelledby="v-pills-personal-tab">
                            <div class="form-container mb-3 mt-5 me-5" id="personalDetails">
                                <div class="alert alert-light border">
                                    <h6><strong>Important Instructions</strong></h6>
                                    <ol>
                                        <li>Online Application and Processing Fee is Rs.1500/- and it is Non-Refundable.</li>
                                        <li>Upload Community Certificate if applicable.</li>
                                        <li>Every mandatory field is marked with a red star.</li>
                                        <li>Form can be filled in multiple sittings, use Auto Save & Exit option.</li>
                                        <li>After completing, click <b>Submit</b> and proceed to payment.</li>
                                        <li>Email & Mobile will be used for all communication.</li>
                                    </ol>
                                </div>
                                <h5 class="mb-3">Personal Details</h5>
                                <div class="row g-3">
                                    <div class="col-md-3">
                                        <label class="form-label">Title <span class="text-danger">*</span></label>
                                        <select class="form-select">
                                            <option>Select</option>
                                            <option>Mr</option>
                                            <option>Ms</option>
                                            <option>Mrs</option>
                                        </select>
                                    </div>
                                    <div class="col-md-9">
                                        <label class="form-label">Name of the Applicant <span class="text-danger">*</span></label>
                                        <input type="text" class="form-control" placeholder="Enter your full name" />
                                    </div>
                                    <div class="col-md-6">
                                        <label class="form-label" for="date1">Date of Birth <span class="text-danger">*</span></label>
                                        <input id="date1" type="date" class="form-control" />
                                    </div>
                                    <div class="col-md-6">
                                        <label class="form-label">Place of Birth <span class="text-danger">*</span></label>
                                        <input type="text" class="form-control" />
                                    </div>
                                    <div class="col-md-6">
                                        <label class="form-label">Gender <span class="text-danger">*</span></label>
                                        <select class="form-select">
                                            <option>Select</option>
                                            <option>Male</option>
                                            <option>Female</option>
                                            <option>Other</option>
                                        </select>
                                    </div>
                                    <div class="col-md-6">
                                        <label class="form-label">Religion</label>
                                        <input type="text" class="form-control" />
                                    </div>
                                </div>
                            </div>
                        </div>
                        <%--Parent Details--%>
                        <div class="tab-pane show fade" id="v-pills-parent" role="tabpanel" aria-labelledby="v-pills-parent-tab">
                            <div class="form-container mt-5 me-5">
                                <h3 class="mb-4 text-Dark">Parent Details</h3>
                                <div class="row mb-3">
                                    <div class="col-md-6">
                                        <label for="txtFatherName" class="form-label">Father's Name</label>
                                        <asp:TextBox ID="txtFatherName" runat="server" CssClass="form-control" placeholder="Enter father's name"></asp:TextBox>
                                    </div>
                                    <div class="col-md-6">
                                        <label for="txtMotherName" class="form-label">Mother's Name</label>
                                        <asp:TextBox ID="txtMotherName" runat="server" CssClass="form-control" placeholder="Enter mother's name"></asp:TextBox>
                                    </div>
                                </div>
                                <div class="row mb-3">
                                    <div class="col-md-6">
                                        <label for="txtFatherOccupation" class="form-label">Father's Occupation</label>
                                        <asp:TextBox ID="txtFatherOccupation" runat="server" CssClass="form-control" placeholder="Enter father's occupation"></asp:TextBox>
                                    </div>
                                    <div class="col-md-6">
                                        <label for="txtMotherOccupation" class="form-label">Mother's Occupation</label>
                                        <asp:TextBox ID="txtMotherOccupation" runat="server" CssClass="form-control" placeholder="Enter mother's occupation"></asp:TextBox>
                                    </div>
                                </div>

                                <div class="row mb-3">
                                    <div class="col-md-6">
                                        <label for="txtParentPhone" class="form-label">Parent's Phone Number</label>
                                        <asp:TextBox ID="txtParentPhone" runat="server" CssClass="form-control" placeholder="Enter phone number"></asp:TextBox>
                                    </div>
                                    <div class="col-md-6">
                                        <label for="txtParentEmail" class="form-label">Parent's Email</label>
                                        <asp:TextBox ID="txtParentEmail" runat="server" CssClass="form-control" placeholder="Enter email"></asp:TextBox>
                                    </div>
                                    <div class="col-md-4 mt-3">
                                          <label for="txtCity" class="form-label">Address</label>
                                          <asp:TextBox ID="txtCity" runat="server" CssClass="form-control" placeholder="Enter city"></asp:TextBox>
                                        </div>
                                    <div class="col-md-4 mt-3">
                                     <label for="txtState" class="form-label">State</label>
                                         <asp:TextBox ID="txtState" runat="server" CssClass="form-control" placeholder="Enter state"></asp:TextBox>
                                         </div>

                                        <div class="col-md-4 mt-3">
                                         <label for="txtPincode" class="form-label">Pincode</label>
                                              <asp:TextBox ID="txtPincode" runat="server" CssClass="form-control" placeholder="Enter pincode"></asp:TextBox>
                                               </div>
                                </div>
                            </div>
                        </div>
                        <%--Program Preferences--%>
                        <div class="tab-pane show fade" id="v-pills-program" role="tabpanel" aria-labelledby="v-pills-program-tab">
                            <div class="form-container mt-5 me-5">
                                <h4 class="mb-4">Program Preferences</h4>
                                <div class="row mb-3">
                                    <div class="col-md-6">
                                        <label for="ddlProgram1" class="form-label">First Preference</label>
                                        <select class="form-select" id="ddlProgram1" runat="server">
                                            <option value="">-- Select Program --</option>
                                            <option>B.Tech - Computer Science</option>
                                            <option>B.Tech - Information Technology</option>
                                            <option>B.Tech - Electronics</option>
                                            <option>B.Tech - Mechanical</option>
                                            <option>B.Tech - CSBS</option>
                                            <option>B.Tech - AIDS</option>
                                            <option>B.Tech - AIML</option>
                                            <option>B.Tech - CyberSecurity</option>
                                            <option>B.Tech - Civil Engineering</option>
                                        </select>
                                    </div>
                                    <div class="col-md-6">
                                        <label for="ddlProgram2" class="form-label">Second Preference</label>
                                        <select class="form-select" id="ddlProgram2" runat="server">
                                            <option value="">-- Select Program --</option>
                                            <option>B.Tech - Computer Science</option>
                                            <option>B.Tech - Information Technology</option>
                                            <option>B.Tech - Electronics</option>
                                            <option>B.Tech - Mechanical</option>
                                            <option>B.Tech - CSBS</option>
                                            <option>B.Tech - AIDS</option>
                                            <option>B.Tech - AIML</option>
                                            <option>B.Tech - CyberSecurity</option>
                                            <option>B.Tech - Civil Engineering</option>
                                        </select>
                                    </div>
                                </div>
                                <div class="row mb-3">
                                    <div class="col-md-6">
                                        <label for="ddlProgram3" class="form-label">Third Preference</label>
                                        <select class="form-select" id="ddlProgram3" runat="server">
                                            <option value="">-- Select Program --</option>
                                            <option>B.Tech - Computer Science</option>
                                            <option>B.Tech - Information Technology</option>
                                            <option>B.Tech - Electronics</option>
                                            <option>B.Tech - Mechanical</option>
                                            <option>B.Tech - CSBS</option>
                                            <option>B.Tech - AIDS</option>
                                            <option>B.Tech - AIML</option>
                                            <option>B.Tech - CyberSecurity</option>
                                            <option>B.Tech - Civil Engineering</option>
                                        </select>
                                    </div>
                                    <div class="col-md-6">
                                        <label for="ddlProgram4" class="form-label">Fourth Preference</label>
                                        <select class="form-select" id="ddlProgram4" runat="server">
                                            <option value="">-- Select Program --</option>
                                            <option>B.Tech - Computer Science</option>
                                            <option>B.Tech - Information Technology</option>
                                            <option>B.Tech - Electronics</option>
                                            <option>B.Tech - Mechanical</option>
                                            <option>B.Tech - CSBS</option>
                                            <option>B.Tech - AIDS</option>
                                            <option>B.Tech - AIML</option>
                                            <option>B.Tech - CyberSecurity</option>
                                            <option>B.Tech - Civil Engineering</option>
                                        </select>
                                    </div>
                                </div>
                            </div>
                        </div>
                        <%--Academic Details--%>
                        <div class="tab-pane show fade" id="v-pills-academic" role="tabpanel" aria-labelledby="v-pills-academic-tab">
                            <div class="form-container mt-5 me-5">

                           
                            <h4 class="mb-4">Academic Details</h4>
                            <div class="card shadow-sm mb-4">
                            
                                <div class="card-header text-dark" style="background-color: #f5f5f5 ;">10th Standard</div>
                                <div class="card-body">
                                    <div class="row mb-3">
                                        <div class="col-md-6">
                                            <label for="txt10School" class="form-label">School Name</label>
                                            <asp:TextBox ID="txt10School" runat="server" CssClass="form-control" placeholder="Enter school name"></asp:TextBox>
                                        </div>
                                        <div class="col-md-3">
                                            <label for="txt10Year" class="form-label">Year of Passing</label>
                                            <asp:TextBox ID="txt10Year" runat="server" CssClass="form-control" placeholder="YYYY"></asp:TextBox>
                                        </div>
                                        <div class="col-md-3">
                                            <label for="txt10Percentage" class="form-label">Percentage</label>
                                            <asp:TextBox ID="txt10Percentage" runat="server" CssClass="form-control" placeholder="%"></asp:TextBox>
                                        </div>
                                    </div>
                                </div>
                            </div>
                            <div class="card shadow-sm mb-4">
                                <div class="card-header text-dark" style="background-color: #f5f5f5 ;">12th Standard</div>
                                <div class="card-body">
                                    <div class="row mb-3">
                                        <div class="col-md-6">
                                            <label for="txt12School" class="form-label">School Name</label>
                                            <asp:TextBox ID="txt12School" runat="server" CssClass="form-control" placeholder="Enter school name"></asp:TextBox>
                                        </div>
                                        <div class="col-md-3">
                                            <label for="txt12Year" class="form-label">Year of Passing</label>
                                            <asp:TextBox ID="txt12Year" runat="server" CssClass="form-control" placeholder="YYYY"></asp:TextBox>
                                        </div>
                                        <div class="col-md-3">
                                            <label for="txt12Percentage" class="form-label">Percentage</label>
                                            <asp:TextBox ID="txt12Percentage" runat="server" CssClass="form-control" placeholder="%"></asp:TextBox>
                                        </div>
                                    </div>
                                </div>
                            </div>
                            <div class="card shadow-sm mb-4">
                                <div class="card-header text-dark" style="background-color: #f5f5f5;">Diploma (If Applicable)</div>
                                <div class="card-body">
                                    <div class="row mb-3">
                                        <div class="col-md-6">
                                            <label for="txtDiplomaCollege" class="form-label">College Name</label>
                                            <asp:TextBox ID="txtDiplomaCollege" runat="server" CssClass="form-control" placeholder="Enter college name"></asp:TextBox>
                                        </div>
                                        <div class="col-md-3">
                                            <label for="txtDiplomaYear" class="form-label">Year of Passing</label>
                                            <asp:TextBox ID="txtDiplomaYear" runat="server" CssClass="form-control" placeholder="YYYY"></asp:TextBox>
                                        </div>
                                        <div class="col-md-3">
                                            <label for="txtDiplomaPercentage" class="form-label">Percentage</label>
                                            <asp:TextBox ID="txtDiplomaPercentage" runat="server" CssClass="form-control" placeholder="%"></asp:TextBox>
                                        </div>
                                    </div>
                                </div>
                            </div>
                                 </div>
                        </div>
                        <%--Upload Documents--%>
                        <div class="tab-pane shaow fade" id="v-pills-documents" role="tabpanel" aria-labelledby="v-pills-documents-tab">
                            <div class="form-container mt-5 me-5">
                          
                            <h4 class="mb-4">Upload Documents</h4>

                            <div class="card shadow-sm mb-4">
                                <div class="card-header text-dark" style="background-color:#f5f5f5;">Required Documents</div>
                                <div class="card-body">

                                    <div class="row mb-3">
                                        <div class="col-md-6">
                                            <label for="filePhoto" class="form-label">Passport Size Photo</label>
                                            <asp:FileUpload ID="filePhoto" runat="server" CssClass="form-control" />
                                        </div>
                                        <div class="col-md-6">
                                            <label for="fileSignature" class="form-label">Signature</label>
                                            <asp:FileUpload ID="fileSignature" runat="server" CssClass="form-control" />
                                        </div>
                                    </div>

                                    <div class="row mb-3">
                                        <div class="col-md-6">
                                            <label for="file10Mark" class="form-label">10th Marksheet</label>
                                            <asp:FileUpload ID="file10Mark" runat="server" CssClass="form-control" />
                                        </div>
                                        <div class="col-md-6">
                                            <label for="file12Mark" class="form-label">12th Marksheet</label>
                                            <asp:FileUpload ID="file12Mark" runat="server" CssClass="form-control" />
                                        </div>
                                    </div>

                                    <div class="row mb-3">
                                        <div class="col-md-6">
                                            <label for="fileCommunity" class="form-label">Community Certificate</label>
                                            <asp:FileUpload ID="fileCommunity" runat="server" CssClass="form-control" />
                                        </div>
                                        <div class="col-md-6">
                                            <label for="fileTransfer" class="form-label">Transfer Certificate (TC)</label>
                                            <asp:FileUpload ID="fileTransfer" runat="server" CssClass="form-control" />
                                        </div>
                                    </div>
                                    <div class="row mb-3">
                                        <div class="col-md-6">
                                            <label for="fileOther" class="form-label">Other (Optional)</label>
                                            <asp:FileUpload ID="fileOther" runat="server" CssClass="form-control" />
                                        </div>
                                    </div>

                                </div>
                            </div>                       
                           
                        </div>
                          </div>
                        <%--Payments--%>
                        <div class="tab-pane fade" id="v-pills-payments" role="tabpanel" aria-labelledby="v-pills-payments-tab">
                            <div class="form-container mt-5 me-5">                       
                            <h4 class="mb-4">Payments</h4>
                            <div class="card shadow-sm">
                                <div class="card-header text-dark" style="background-color: #f5f5f5 ;">Fee Payment</div>
                                <div class="card-body">

                                    <div class="mb-3">
                                        <label for="ddlPaymentMethod" class="form-label">Select Payment Method</label>
                                        <asp:DropDownList ID="ddlPaymentMethod" runat="server" CssClass="form-select">
                                            <asp:ListItem Text="-- Select --" Value=""></asp:ListItem>
                                            <asp:ListItem Text="Credit Card" Value="CreditCard"></asp:ListItem>
                                            <asp:ListItem Text="Debit Card" Value="DebitCard"></asp:ListItem>
                                            <asp:ListItem Text="Net Banking" Value="NetBanking"></asp:ListItem>
                                            <asp:ListItem Text="UPI" Value="UPI"></asp:ListItem>
                                        </asp:DropDownList>
                                    </div>

                                    <div class="row mb-3">
                                        <div class="col-md-6">
                                            <label for="txtCardNumber" class="form-label">Card Number</label>
                                            <asp:TextBox ID="txtCardNumber" runat="server" CssClass="form-control" placeholder="Enter card number"></asp:TextBox>
                                        </div>
                                        <div class="col-md-3">
                                            <label for="txtExpiry" class="form-label">Expiry Date</label>
                                            <asp:TextBox ID="txtExpiry" runat="server" CssClass="form-control" placeholder="MM/YY"></asp:TextBox>
                                        </div>
                                        <div class="col-md-3">
                                            <label for="txtCVV" class="form-label">CVV</label>
                                            <asp:TextBox ID="txtCVV" runat="server" CssClass="form-control" TextMode="Password" placeholder="CVV"></asp:TextBox>
                                        </div>
                                    </div>

                                    <div class="mb-3">
                                         <label for="txtUPI" class="form-label">UPI ID (if applicable)</label>
                                        <asp:TextBox ID="txtUPI" runat="server" CssClass="form-control" placeholder="example@upi"></asp:TextBox>
                                    </div>
                                    <div class="d-flex justify-content-center mt-4">                                      
                                        <div class="text-center mt-4">
                                       <asp:Button ID="btnsubmit" runat="server" Text="Submit" CssClass="btn text-white px-5" Style="background-color:#8b008b;" OnClick="btnsubmit_Click" />

                                        </div>
                          
                                </div>
                            </div>
                              </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
            </div>
    </form>
</body>
</html>
