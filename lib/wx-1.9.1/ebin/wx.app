%% This is an -*- erlang -*- file.
%%
%% %CopyrightBegin%
%%
%% Copyright Ericsson AB 2010-2016. All Rights Reserved.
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
  {vsn, "1.9.1"},
  {modules,
   [
    %% Generated modules
  wxHelpEvent, wxIcon, wxBitmapButton, wxImage, wxGraphicsContext, wxPreviewFrame, wxColourData, wxEvtHandler, wxFileDialog, wxFlexGridSizer, wxPrintDialogData, wxFocusEvent, wxAuiNotebook, wxMouseCaptureChangedEvent, wxDCOverlay, wxClipboardTextEvent, wxMoveEvent, wxDisplay, wxChoicebook, wxSystemOptions, wxGridCellFloatRenderer, wxGridCellAttr, wxWindowDC, wxColourDialog, wxStatusBar, wxInitDialogEvent, wxEvent, wxTaskBarIconEvent, wxPrintout, wxSysColourChangedEvent, wxListCtrl, wxLocale, wxGraphicsMatrix, wxBitmap, wxQueryNewPaletteEvent, wxRegion, wxCalendarCtrl, wxSizerItem, wxGridCellBoolRenderer, wxNavigationKeyEvent, wxGraphicsRenderer, wxMouseCaptureLostEvent, wxTextEntryDialog, wxIdleEvent, wxStyledTextCtrl, wxChoice, wxListItem, wxSpinCtrl, wxControlWithItems, wxMDIChildFrame, wxStdDialogButtonSizer, wxFontPickerEvent, wxAcceleratorEntry, wxPrintPreview, wxPrintData, wxDirPickerCtrl, wxKeyEvent, wxFontPickerCtrl, wxEraseEvent, wxRadioBox, wxGridCellEditor, wxGridCellNumberRenderer, wxSizeEvent, wxLogNull, wxTreebook, wxSashLayoutWindow, wxGraphicsObject, wxGridEvent, wx_misc, wxPreviewCanvas, wxGCDC, wxScrollWinEvent, wxJoystickEvent, wxGraphicsBrush, wxWindowDestroyEvent, wxSetCursorEvent, wxFontDialog, wxGridCellChoiceEditor, wxMirrorDC, wxActivateEvent, wxGraphicsFont, wxStaticText, wxControl, wxPrinter, wxStaticBitmap, wxTextAttr, wxGridBagSizer, wxListbook, wxGridSizer, wxScrollEvent, wxWindowCreateEvent, wxGridCellFloatEditor, wxStyledTextEvent, wxPrintDialog, wxStaticBox, wxBufferedDC, wxTextCtrl, wxMaximizeEvent, wxDateEvent, wxCalendarEvent, wxGauge, wxGridCellTextEditor, wxShowEvent, wxBitmapDataObject, wxFindReplaceDialog, wxFrame, wxTextDataObject, wxGraphicsPath, wxMiniFrame, wxListEvent, wxCursor, wxDialog, wxTopLevelWindow, wxPaintDC, wxTreeCtrl, wxScreenDC, wxPopupWindow, wxFilePickerCtrl, wxPostScriptDC, wxGrid, wxAuiSimpleTabArt, wxScrolledWindow, wxSizerFlags, wxMask, wxFontData, wxSplitterEvent, wxScrollBar, wxMenuEvent, wxCheckBox, wxListItemAttr, wxAuiManager, wxFileDirPickerEvent, wxBoxSizer, wxPageSetupDialog, wxClipboard, wxMouseEvent, wxDirDialog, wxMenu, wxAuiPaneInfo, wxPaintEvent, wxSplitterWindow, wxProgressDialog, wxGridCellNumberEditor, wxListBox, wxNotebookEvent, wxColourPickerEvent, wxMenuItem, wxChildFocusEvent, wxMessageDialog, wxButton, wxDisplayChangedEvent, wxToggleButton, wxToolBar, wxGraphicsPen, wxPaletteChangedEvent, wxArtProvider, wxHtmlEasyPrinting, wxNotebook, wxPasswordEntryDialog, wxFindReplaceData, wxListView, wxBufferedPaintDC, wxColourPickerCtrl, wxContextMenuEvent, wxLayoutAlgorithm, wxCheckListBox, wxGridCellBoolEditor, wxMultiChoiceDialog, wxOverlay, wxAuiDockArt, wxHtmlWindow, wxComboBox, wxCommandEvent, wxPanel, wxDataObject, wxGridCellRenderer, wxSashWindow, wxXmlResource, wxImageList, wxNotifyEvent, wxToolTip, wxPalette, wxSlider, wxSizer, wxGBSizerItem, wxPen, wxBrush, wxGLCanvas, wxAuiNotebookEvent, wxStaticBoxSizer, wxSashEvent, wxUpdateUIEvent, wxPageSetupDialogData, wxMenuBar, wxMemoryDC, wxGridCellStringRenderer, wxTaskBarIcon, wxPopupTransientWindow, wxWindow, wxFileDataObject, wxRadioButton, wxPickerBase, wxCloseEvent, wxCalendarDateAttr, wxDC, wxCaret, wxIconizeEvent, wxAcceleratorTable, wxMDIParentFrame, wxPreviewControlBar, wxStaticLine, wxSpinButton, wxGenericDirCtrl, wxToolbook, wxFont, wxDatePickerCtrl, wxSystemSettings, wxMDIClientWindow, wxHtmlLinkEvent, wxTreeEvent, wxSplashScreen, wxDropFilesEvent, wxSpinEvent, wxSingleChoiceDialog, wxAuiTabArt, wxIconBundle, wxClientDC, wxAuiManagerEvent, glu, gl,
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
  {runtime_dependencies, ["stdlib-2.0","kernel-3.0","erts-6.0"]}
 ]}.
