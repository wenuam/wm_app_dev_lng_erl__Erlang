%% This is an -*- erlang -*- file.
%%
%% %CopyrightBegin%
%%
%% SPDX-License-Identifier: Apache-2.0
%%
%% Copyright Ericsson AB 2010-2025. All Rights Reserved.
%%
%% Licensed under the Apache License, Version 2.0 (the "License");
%% you may not use this file except in compliance with the License.
%% You may obtain a copy of the License at
%%
%%     http://www.apache.org/licenses/LICENSE-2.0
%%
%% Unless required by applicable law or agreed to in writing, software
%% distributed under the License is distributed on an "AS IS" BASIS,
%% WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
%% See the License for the specific language governing permissions and
%% limitations under the License.
%%
%% %CopyrightEnd%

{application, wx,
 [{description, "Yet another graphics system"},
  {vsn, "2.5.3"},
  {modules,
   [
    %% Generated modules
  wxColourPickerEvent, wxBitmapButton, wxImage, wxGraphicsContext, wxPreviewFrame, wxColourData, wxEvtHandler, wxQueryNewPaletteEvent, wxFlexGridSizer, wxPrintDialogData, wxScrolledWindow, wxDisplay, wxDCOverlay, wxClipboardTextEvent, wxMoveEvent, wxChoicebook, wxSystemOptions, wxNotificationMessage, wxGridCellFloatRenderer, wxWindowDC, wxColourDialog, wxHtmlLinkEvent, wxStatusBar, wxInitDialogEvent, wxEvent, wxToggleButton, wxGraphicsObject, wxPrintout, wxSysColourChangedEvent, wxListCtrl, wxLocale, wxGraphicsMatrix, wxBitmap, wxRegion, wxSizerItem, wxDC, wxPasswordEntryDialog, wxNavigationKeyEvent, wxGraphicsRenderer, wxGridCellBoolRenderer, wxMouseCaptureLostEvent, wxTextEntryDialog, wxIdleEvent, wxStyledTextCtrl, wxChoice, wxListItem, wxSpinCtrl, wxMDIClientWindow, wxMDIChildFrame, wxStdDialogButtonSizer, wxFontPickerEvent, wxPrintPreview, wxPrintData, wxDirPickerCtrl, wxKeyEvent, wxEraseEvent, wxFontDialog, wxRadioBox, wxCalendarDateAttr, wxGridCellEditor, wxWebViewEvent, wxTreebook, wxWebView, wxLogNull, wxWindowDestroyEvent, wxMirrorDC, wxControl, wxActivateEvent, wxGraphicsFont, wxStaticText, wxIconizeEvent, wxJoystickEvent, wxStaticBitmap, wxGridBagSizer, wxGridSizer, wxScrollEvent, wxGLContext, wxWindowCreateEvent, wxGridCellFloatEditor, wxPrintDialog, wxStaticBox, wxBufferedDC, wxTextCtrl, wxDropFilesEvent, wxControlWithItems, wxDateEvent, wxGridCellAttr, wxCalendarEvent, wxGauge, wxListView, wxGridCellTextEditor, wxDataObject, wxShowEvent, wxBitmapDataObject, wxFindReplaceDialog, wxFrame, wxGraphicsPath, wxPreviewControlBar, wxStaticLine, wxMiniFrame, wxDisplayChangedEvent, wxListEvent, wxDialog, wxBrush, wxPaintDC, wxScreenDC, wxPopupWindow, wxChildFocusEvent, wxColourPickerCtrl, wxFilePickerCtrl, wxPostScriptDC, wxGrid, wxAuiSimpleTabArt, wxSashEvent, wxSizerFlags, wxSizeEvent, wxMask, wxFontData, wxScrollBar, wxBookCtrlEvent, wxMenu, wxCheckBox, wxHtmlWindow, wxListItemAttr, wxAuiManager, wxBoxSizer, wxMDIParentFrame, wxClipboard, wxMouseEvent, wxDirDialog, wxStyledTextEvent, wxAuiPaneInfo, wxPaintEvent, wxSplitterWindow, wxProgressDialog, wxGridCellNumberEditor, wxListBox, wxFileDirPickerEvent, wxMenuItem, wxCursor, wxMessageDialog, wxFontPickerCtrl, wxMenuBar, wxMaximizeEvent, wxToolBar, wxGraphicsPen, wxGridCellNumberRenderer, wxPaletteChangedEvent, wxArtProvider, wxHtmlEasyPrinting, wxNotebook, wxBufferedPaintDC, wxTreeCtrl, wxFindReplaceData, wxSplitterEvent, wxAuiManagerEvent, wxGraphicsGradientStops, wxContextMenuEvent, wxLayoutAlgorithm, wxCheckListBox, wxGridCellBoolEditor, wxTopLevelWindow, wxMultiChoiceDialog, wxOverlay, wxTaskBarIconEvent, wxComboBox, wxCommandEvent, wxBookCtrlBase, wxGridCellRenderer, wxSashWindow, wxFocusEvent, wxXmlResource, wxGridCellChoiceEditor, wxListbook, wxImageList, wxAuiNotebook, wxNotifyEvent, wxToolTip, wxPalette, wxSlider, wxSizer, wxGBSizerItem, wxPen, wxPickerBase, wxAuiNotebookEvent, wxGLCanvas, wxPanel, wxAcceleratorEntry, wxStaticBoxSizer, wxUpdateUIEvent, wxHelpEvent, wxIcon, wxPageSetupDialogData, wxSplashScreen, wxGridCellStringRenderer, wxTaskBarIcon, wxPopupTransientWindow, wxGCDC, wxFileDataObject, wxRadioButton, wxCloseEvent, wxTextDataObject, wxFileDialog, wxMemoryDC, wxCaret, wxAcceleratorTable, wxMenuEvent, wxGraphicsBrush, wxSpinButton, wxGenericDirCtrl, wxFont, wxDatePickerCtrl, wxSystemSettings, wxWindow, wxMouseCaptureChangedEvent, wxTreeEvent, wxSpinEvent, wxSingleChoiceDialog, wxSetCursorEvent, wxPrinter, wxAuiTabArt, wxIconBundle, wxClientDC, wxPageSetupDialog, wxSashLayoutWindow, wxGridEvent, wx_misc, wxToolbook, wxPreviewCanvas, wxTextAttr, wxButton, wxScrollWinEvent, wxCalendarCtrl, wxAuiDockArt, glu, gl,
    %% Handcrafted modules
    wx,
    wx_object,
    wxe_master,
    wxe_server,
    wxe_util
   ]},
  {registered, []},
  {applications, [stdlib, kernel]},
  {env, []},
  {runtime_dependencies, ["stdlib-5.0","kernel-8.0","erts-12.0"]}
 ]}.
