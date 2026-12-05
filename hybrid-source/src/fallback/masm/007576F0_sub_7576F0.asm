; Fallback MASM transcription for 0x007576F0 (sub_7576F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aClassENoaggreg:BYTE
EXTERN aCoEAlreadyinit:BYTE
EXTERN aCoENotinitiali:BYTE
EXTERN aD3derrConflict:BYTE
EXTERN aD3derrConflict_0:BYTE
EXTERN aD3derrConflict_1:BYTE
EXTERN aD3derrDevicelo:BYTE
EXTERN aD3derrDeviceno:BYTE
EXTERN aD3derrDriverin:BYTE
EXTERN aD3derrDriverin_0:BYTE
EXTERN aD3derrInvalidc:BYTE
EXTERN aD3derrInvalidd:BYTE
EXTERN aD3derrMoredata:BYTE
EXTERN aD3derrNotavail:BYTE
EXTERN aD3derrNotfound:BYTE
EXTERN aD3derrOutofvid:BYTE
EXTERN aD3derrToomanyo:BYTE
EXTERN aD3derrUnsuppor:BYTE
EXTERN aD3derrUnsuppor_0:BYTE
EXTERN aD3derrUnsuppor_1:BYTE
EXTERN aD3derrUnsuppor_2:BYTE
EXTERN aD3derrUnsuppor_3:BYTE
EXTERN aD3derrUnsuppor_4:BYTE
EXTERN aD3derrWrongtex:BYTE
EXTERN aD3dxerrCannota:BYTE
EXTERN aD3dxerrCannotm:BYTE
EXTERN aD3dxerrInvalid:BYTE
EXTERN aD3dxerrInvalid_0:BYTE
EXTERN aD3dxerrSkinnin:BYTE
EXTERN aD3dxerrToomany:BYTE
EXTERN aDderrAlreadyin:BYTE
EXTERN aDderrBltfastca:BYTE
EXTERN aDderrCannotatt:BYTE
EXTERN aDderrCannotdet:BYTE
EXTERN aDderrCantcreat:BYTE
EXTERN aDderrCantdupli:BYTE
EXTERN aDderrCantlocks:BYTE
EXTERN aDderrCantpagel:BYTE
EXTERN aDderrCantpageu:BYTE
EXTERN aDderrClipperis:BYTE
EXTERN aDderrColorkeyn:BYTE
EXTERN aDderrCurrently:BYTE
EXTERN aDderrD3dnotini:BYTE
EXTERN aDderrDcalready:BYTE
EXTERN aDderrDdscapsco:BYTE
EXTERN aDderrDevicedoe:BYTE
EXTERN aDderrDirectdra:BYTE
EXTERN aDderrException:BYTE
EXTERN aDderrExclusive:BYTE
EXTERN aDderrExpired:BYTE
EXTERN aDderrHeightali:BYTE
EXTERN aDderrHwndalrea:BYTE
EXTERN aDderrHwndsubcl:BYTE
EXTERN aDderrImplicitl:BYTE
EXTERN aDderrIncompati:BYTE
EXTERN aDderrInvalidca:BYTE
EXTERN aDderrInvalidcl:BYTE
EXTERN aDderrInvaliddi:BYTE
EXTERN aDderrInvalidmo:BYTE
EXTERN aDderrInvalidob:BYTE
EXTERN aDderrInvalidpi:BYTE
EXTERN aDderrInvalidpo:BYTE
EXTERN aDderrInvalidre:BYTE
EXTERN aDderrInvalidst:BYTE
EXTERN aDderrInvalidsu:BYTE
EXTERN aDderrLockedsur:BYTE
EXTERN aDderrMoredata:BYTE
EXTERN aDderrNewmode:BYTE
EXTERN aDderrNo3d:BYTE
EXTERN aDderrNoalphahw:BYTE
EXTERN aDderrNoblthw:BYTE
EXTERN aDderrNocliplis:BYTE
EXTERN aDderrNoclipper:BYTE
EXTERN aDderrNocolorco:BYTE
EXTERN aDderrNocolorke:BYTE
EXTERN aDderrNocolorke_0:BYTE
EXTERN aDderrNocoopera:BYTE
EXTERN aDderrNodc:BYTE
EXTERN aDderrNoddropsh:BYTE
EXTERN aDderrNodirectd:BYTE
EXTERN aDderrNodirectd_0:BYTE
EXTERN aDderrNodrivers:BYTE
EXTERN aDderrNoemulati:BYTE
EXTERN aDderrNoexclusi:BYTE
EXTERN aDderrNofliphw:BYTE
EXTERN aDderrNofocuswi:BYTE
EXTERN aDderrNogdi:BYTE
EXTERN aDderrNohwnd:BYTE
EXTERN aDderrNomipmaph:BYTE
EXTERN aDderrNomirrorh:BYTE
EXTERN aDderrNomonitor:BYTE
EXTERN aDderrNononloca:BYTE
EXTERN aDderrNooptimiz:BYTE
EXTERN aDderrNooverlay:BYTE
EXTERN aDderrNooverlay_0:BYTE
EXTERN aDderrNopalette:BYTE
EXTERN aDderrNopalette_0:BYTE
EXTERN aDderrNorastero:BYTE
EXTERN aDderrNorotatio:BYTE
EXTERN aDderrNostereoh:BYTE
EXTERN aDderrNostretch:BYTE
EXTERN aDderrNosurface:BYTE
EXTERN aDderrNot4bitco:BYTE
EXTERN aDderrNot4bitco_0:BYTE
EXTERN aDderrNot8bitco:BYTE
EXTERN aDderrNotaoverl:BYTE
EXTERN aDderrNotexture:BYTE
EXTERN aDderrNotflippa:BYTE
EXTERN aDderrNotfound:BYTE
EXTERN aDderrNotloaded:BYTE
EXTERN aDderrNotlocked:BYTE
EXTERN aDderrNotonmipm:BYTE
EXTERN aDderrNotpagelo:BYTE
EXTERN aDderrNotpalett:BYTE
EXTERN aDderrNovsynchw:BYTE
EXTERN aDderrNozbuffer:BYTE
EXTERN aDderrNozoverla:BYTE
EXTERN aDderrOutofcaps:BYTE
EXTERN aDderrOverlappi:BYTE
EXTERN aDderrOverlayca:BYTE
EXTERN aDderrOverlayco:BYTE
EXTERN aDderrOverlayno:BYTE
EXTERN aDderrPalettebu:BYTE
EXTERN aDderrPrimarysu:BYTE
EXTERN aDderrRegiontoo:BYTE
EXTERN aDderrSurfaceal:BYTE
EXTERN aDderrSurfaceal_0:BYTE
EXTERN aDderrSurfacebu:BYTE
EXTERN aDderrSurfaceis:BYTE
EXTERN aDderrSurfacelo:BYTE
EXTERN aDderrSurfaceno:BYTE
EXTERN aDderrTestfinis:BYTE
EXTERN aDderrToobighei:BYTE
EXTERN aDderrToobigsiz:BYTE
EXTERN aDderrToobigwid:BYTE
EXTERN aDderrUnsupport:BYTE
EXTERN aDderrUnsupport_0:BYTE
EXTERN aDderrUnsupport_1:BYTE
EXTERN aDderrVerticalb:BYTE
EXTERN aDderrVideonota:BYTE
EXTERN aDderrWasstilld:BYTE
EXTERN aDderrWrongmode:BYTE
EXTERN aDderrXalign:BYTE
EXTERN aDierrAcquired:BYTE
EXTERN aDierrAlreadyin:BYTE
EXTERN aDierrBaddriver:BYTE
EXTERN aDierrBadinf:BYTE
EXTERN aDierrBetadirec:BYTE
EXTERN aDierrCancelled:BYTE
EXTERN aDierrDeviceful:BYTE
EXTERN aDierrDriverfir:BYTE
EXTERN aDierrDriverfir_0:BYTE
EXTERN aDierrDriverfir_1:BYTE
EXTERN aDierrDriverfir_2:BYTE
EXTERN aDierrDriverfir_3:BYTE
EXTERN aDierrDriverfir_4:BYTE
EXTERN aDierrDriverlas:BYTE
EXTERN aDierrEffectpla:BYTE
EXTERN aDierrHaseffect:BYTE
EXTERN aDierrIncomplet:BYTE
EXTERN aDierrInputlost:BYTE
EXTERN aDierrInsuffici:BYTE
EXTERN aDierrInvalidcl:BYTE
EXTERN aDierrMapfilefa:BYTE
EXTERN aDierrMoredataV:BYTE
EXTERN aDierrNomoreite:BYTE
EXTERN aDierrNotacquir:BYTE
EXTERN aDierrNotbuffer:BYTE
EXTERN aDierrNotdownlo:BYTE
EXTERN aDierrNotexclus:BYTE
EXTERN aDierrNotinitia:BYTE
EXTERN aDierrOlddirect:BYTE
EXTERN aDierrReportful:BYTE
EXTERN aDierrUnplugged:BYTE
EXTERN aDmusEAllToolsF:BYTE
EXTERN aDmusEAllTracks:BYTE
EXTERN aDmusEAlreadyAc:BYTE
EXTERN aDmusEAlreadyDo:BYTE
EXTERN aDmusEAlreadyEx:BYTE
EXTERN aDmusEAlreadyIn:BYTE
EXTERN aDmusEAlreadyLo:BYTE
EXTERN aDmusEAlreadySe:BYTE
EXTERN aDmusEAlreadycl:BYTE
EXTERN aDmusEAlreadyop:BYTE
EXTERN aDmusEAudiopath:BYTE
EXTERN aDmusEAudiopath_0:BYTE
EXTERN aDmusEAudiopath_1:BYTE
EXTERN aDmusEAudiopath_2:BYTE
EXTERN aDmusEAudiopath_3:BYTE
EXTERN aDmusEAudiopath_4:BYTE
EXTERN aDmusEAudiovbsc:BYTE
EXTERN aDmusEAudiovbsc_0:BYTE
EXTERN aDmusEAudiovbsc_1:BYTE
EXTERN aDmusEBadarticu:BYTE
EXTERN aDmusEBadinstru:BYTE
EXTERN aDmusEBadoffset:BYTE
EXTERN aDmusEBadwave:BYTE
EXTERN aDmusEBadwaveli:BYTE
EXTERN aDmusEBufferEmp:BYTE
EXTERN aDmusEBufferFul:BYTE
EXTERN aDmusEBuffernot:BYTE
EXTERN aDmusEBuffernot_0:BYTE
EXTERN aDmusECannotCon:BYTE
EXTERN aDmusECannotFre:BYTE
EXTERN aDmusECannotOpe:BYTE
EXTERN aDmusECannotrea:BYTE
EXTERN aDmusECannotsee:BYTE
EXTERN aDmusECannotwri:BYTE
EXTERN aDmusEChunknotf:BYTE
EXTERN aDmusEDescendCh:BYTE
EXTERN aDmusEDeviceInU:BYTE
EXTERN aDmusEDmusicRel:BYTE
EXTERN aDmusEDriverFai:BYTE
EXTERN aDmusEDsoundAlr:BYTE
EXTERN aDmusEDsoundNot:BYTE
EXTERN aDmusEGetUnsupp:BYTE
EXTERN aDmusEInsuffici:BYTE
EXTERN aDmusEInvalidBa:BYTE
EXTERN aDmusEInvalidCo:BYTE
EXTERN aDmusEInvalidDo:BYTE
EXTERN aDmusEInvalidEv:BYTE
EXTERN aDmusEInvalidLy:BYTE
EXTERN aDmusEInvalidPa:BYTE
EXTERN aDmusEInvalidSc:BYTE
EXTERN aDmusEInvalidSe:BYTE
EXTERN aDmusEInvalidTo:BYTE
EXTERN aDmusEInvalidTr:BYTE
EXTERN aDmusEInvalidbu:BYTE
EXTERN aDmusEInvalidch:BYTE
EXTERN aDmusEInvalidfi:BYTE
EXTERN aDmusEInvalidof:BYTE
EXTERN aDmusEInvalidpa:BYTE
EXTERN aDmusEInvalidpo:BYTE
EXTERN aDmusELoaderBad:BYTE
EXTERN aDmusELoaderFai:BYTE
EXTERN aDmusELoaderFai_0:BYTE
EXTERN aDmusELoaderFor:BYTE
EXTERN aDmusELoaderNoc:BYTE
EXTERN aDmusELoaderNof:BYTE
EXTERN aDmusELoaderObj:BYTE
EXTERN aDmusENoAudiopa:BYTE
EXTERN aDmusENoAudiopa_0:BYTE
EXTERN aDmusENoMasterC:BYTE
EXTERN aDmusENoarticul:BYTE
EXTERN aDmusENosynthsi:BYTE
EXTERN aDmusENotDownlo:BYTE
EXTERN aDmusENotInit:BYTE
EXTERN aDmusENotLoaded:BYTE
EXTERN aDmusENotadlsco:BYTE
EXTERN aDmusENotmono:BYTE
EXTERN aDmusENotpcm:BYTE
EXTERN aDmusEOutOfRang:BYTE
EXTERN aDmusEPortNotCa:BYTE
EXTERN aDmusEPortNotRe:BYTE
EXTERN aDmusEPortsOpen:BYTE
EXTERN aDmusEScriptCan:BYTE
EXTERN aDmusEScriptCon:BYTE
EXTERN aDmusEScriptErr:BYTE
EXTERN aDmusEScriptInv:BYTE
EXTERN aDmusEScriptLan:BYTE
EXTERN aDmusEScriptLoa:BYTE
EXTERN aDmusEScriptNot:BYTE
EXTERN aDmusEScriptRou:BYTE
EXTERN aDmusEScriptUns:BYTE
EXTERN aDmusEScriptVal:BYTE
EXTERN aDmusEScriptVar:BYTE
EXTERN aDmusESegmentIn:BYTE
EXTERN aDmusESetUnsupp:BYTE
EXTERN aDmusESynthacti:BYTE
EXTERN aDmusESynthinac:BYTE
EXTERN aDmusESynthnotc:BYTE
EXTERN aDmusETimePast:BYTE
EXTERN aDmusEToolHdrNo:BYTE
EXTERN aDmusETrackHdrN:BYTE
EXTERN aDmusETrackNoCl:BYTE
EXTERN aDmusETrackNotF:BYTE
EXTERN aDmusETypeDisab:BYTE
EXTERN aDmusETypeUnsup:BYTE
EXTERN aDmusEUnknownPr:BYTE
EXTERN aDmusEUnknowndo:BYTE
EXTERN aDmusEUnsupport:BYTE
EXTERN aDmusEWaveforma:BYTE
EXTERN aDmusSDownOctav:BYTE
EXTERN aDmusSEnd:BYTE
EXTERN aDmusSFree:BYTE
EXTERN aDmusSGarbageCo:BYTE
EXTERN aDmusSLastTool:BYTE
EXTERN aDmusSNobufferc:BYTE
EXTERN aDmusSOverChord:BYTE
EXTERN aDmusSPartialdo:BYTE
EXTERN aDmusSPartiallo:BYTE
EXTERN aDmusSRequeue:BYTE
EXTERN aDmusSStringTru:BYTE
EXTERN aDmusSUpOctave:BYTE
EXTERN aDpnerrAborted:BYTE
EXTERN aDpnerrAddressi:BYTE
EXTERN aDpnerrAlreadyc:BYTE
EXTERN aDpnerrAlreadyc_0:BYTE
EXTERN aDpnerrAlreadyd:BYTE
EXTERN aDpnerrAlreadyi:BYTE
EXTERN aDpnerrAlreadyr:BYTE
EXTERN aDpnerrBufferto:BYTE
EXTERN aDpnerrCannotca:BYTE
EXTERN aDpnerrCantcrea:BYTE
EXTERN aDpnerrCantcrea_0:BYTE
EXTERN aDpnerrCantlaun:BYTE
EXTERN aDpnerrConnecti:BYTE
EXTERN aDpnerrConnecti_0:BYTE
EXTERN aDpnerrConversi:BYTE
EXTERN aDpnerrDatatool:BYTE
EXTERN aDpnerrDoesnote:BYTE
EXTERN aDpnerrDuplicat:BYTE
EXTERN aDpnerrEndpoint:BYTE
EXTERN aDpnerrEnumquer:BYTE
EXTERN aDpnerrEnumresp:BYTE
EXTERN aDpnerrExceptio:BYTE
EXTERN aDpnerrGroupnot:BYTE
EXTERN aDpnerrHosting:BYTE
EXTERN aDpnerrHostreje:BYTE
EXTERN aDpnerrHostterm:BYTE
EXTERN aDpnerrIncomple:BYTE
EXTERN aDpnerrInvalida:BYTE
EXTERN aDpnerrInvalida_0:BYTE
EXTERN aDpnerrInvalidc:BYTE
EXTERN aDpnerrInvalidd:BYTE
EXTERN aDpnerrInvalide:BYTE
EXTERN aDpnerrInvalidf:BYTE
EXTERN aDpnerrInvalidg:BYTE
EXTERN aDpnerrInvalidh:BYTE
EXTERN aDpnerrInvalidh_0:BYTE
EXTERN aDpnerrInvalidi:BYTE
EXTERN aDpnerrInvalidi_0:BYTE
EXTERN aDpnerrInvalido:BYTE
EXTERN aDpnerrInvalidp:BYTE
EXTERN aDpnerrInvalidp_0:BYTE
EXTERN aDpnerrInvalidp_1:BYTE
EXTERN aDpnerrInvalids:BYTE
EXTERN aDpnerrInvalidu:BYTE
EXTERN aDpnerrInvalidv:BYTE
EXTERN aDpnerrNocaps:BYTE
EXTERN aDpnerrNoconnec:BYTE
EXTERN aDpnerrNohostpl:BYTE
EXTERN aDpnerrNomoread:BYTE
EXTERN aDpnerrNorespon:BYTE
EXTERN aDpnerrNotallow:BYTE
EXTERN aDpnerrNothost:BYTE
EXTERN aDpnerrNotready:BYTE
EXTERN aDpnerrNotregis:BYTE
EXTERN aDpnerrPlayeral:BYTE
EXTERN aDpnerrPlayerlo:BYTE
EXTERN aDpnerrPlayerno:BYTE
EXTERN aDpnerrPlayerno_0:BYTE
EXTERN aDpnerrSendtool:BYTE
EXTERN aDpnerrSessionf:BYTE
EXTERN aDpnerrTableful:BYTE
EXTERN aDpnerrTimedout:BYTE
EXTERN aDpnerrUninitia:BYTE
EXTERN aDpnerrUsercanc:BYTE
EXTERN aDsNoVirtualiza:BYTE
EXTERN aDserrAllocated:BYTE
EXTERN aDserrAlreadyin:BYTE
EXTERN aDserrBadformat:BYTE
EXTERN aDserrBadsendbu:BYTE
EXTERN aDserrBufferlos:BYTE
EXTERN aDserrBuffertoo:BYTE
EXTERN aDserrControlun:BYTE
EXTERN aDserrDs8Requir:BYTE
EXTERN aDserrInvalidca:BYTE
EXTERN aDserrNodriver:BYTE
EXTERN aDserrObjectnot:BYTE
EXTERN aDserrOtherapph:BYTE
EXTERN aDserrPriolevel:BYTE
EXTERN aDserrSendloop:BYTE
EXTERN aDserrUninitial:BYTE
EXTERN aDvFullduplex:BYTE
EXTERN aDvHalfduplex:BYTE
EXTERN aDvPending:BYTE
EXTERN aDverrAlreadybu:BYTE
EXTERN aDverrAlreadype:BYTE
EXTERN aDverrBuffertoo:BYTE
EXTERN aDverrCompressi:BYTE
EXTERN aDverrConnectab:BYTE
EXTERN aDverrConnectab_0:BYTE
EXTERN aDverrConnected:BYTE
EXTERN aDverrConnectio:BYTE
EXTERN aDverrException:BYTE
EXTERN aDverrHosting:BYTE
EXTERN aDverrIncompati:BYTE
EXTERN aDverrInitializ:BYTE
EXTERN aDverrInvalidbu:BYTE
EXTERN aDverrInvalidde:BYTE
EXTERN aDverrInvalidfl:BYTE
EXTERN aDverrInvalidgr:BYTE
EXTERN aDverrInvalidha:BYTE
EXTERN aDverrInvalidob:BYTE
EXTERN aDverrInvalidpl:BYTE
EXTERN aDverrInvalidta:BYTE
EXTERN aDverrLockedbuf:BYTE
EXTERN aDverrNo3dsound:BYTE
EXTERN aDverrNocallbac:BYTE
EXTERN aDverrNorecvola:BYTE
EXTERN aDverrNotallowe:BYTE
EXTERN aDverrNotbuffer:BYTE
EXTERN aDverrNotconnec:BYTE
EXTERN aDverrNothostin:BYTE
EXTERN aDverrNotinitia:BYTE
EXTERN aDverrNotranspo:BYTE
EXTERN aDverrNovoicese:BYTE
EXTERN aDverrPlaybacks:BYTE
EXTERN aDverrRecordsys:BYTE
EXTERN aDverrRunsetup:BYTE
EXTERN aDverrSenderror:BYTE
EXTERN aDverrSessionlo:BYTE
EXTERN aDverrSoundinit:BYTE
EXTERN aDverrTimeout:BYTE
EXTERN aDverrTransport:BYTE
EXTERN aDverrTransport_0:BYTE
EXTERN aDverrTransport_1:BYTE
EXTERN aDverrTransport_2:BYTE
EXTERN aDverrUserback:BYTE
EXTERN aDverrUsercance:BYTE
EXTERN aDxfileerrBadal:BYTE
EXTERN aDxfileerrBadar:BYTE
EXTERN aDxfileerrBadca:BYTE
EXTERN aDxfileerrBadda:BYTE
EXTERN aDxfileerrBadfi:BYTE
EXTERN aDxfileerrBadfi_0:BYTE
EXTERN aDxfileerrBadfi_1:BYTE
EXTERN aDxfileerrBadfi_2:BYTE
EXTERN aDxfileerrBadfi_3:BYTE
EXTERN aDxfileerrBadin:BYTE
EXTERN aDxfileerrBadob:BYTE
EXTERN aDxfileerrBadre:BYTE
EXTERN aDxfileerrBadst:BYTE
EXTERN aDxfileerrBadty:BYTE
EXTERN aDxfileerrBadva:BYTE
EXTERN aDxfileerrFilen:BYTE
EXTERN aDxfileerrInter:BYTE
EXTERN aDxfileerrNoint:BYTE
EXTERN aDxfileerrNomor:BYTE
EXTERN aDxfileerrNomor_0:BYTE
EXTERN aDxfileerrNomor_1:BYTE
EXTERN aDxfileerrNotdo:BYTE
EXTERN aDxfileerrNotem:BYTE
EXTERN aDxfileerrNotfo:BYTE
EXTERN aDxfileerrParse:BYTE
EXTERN aDxfileerrResou:BYTE
EXTERN aDxfileerrUrlno:BYTE
EXTERN aEAbort:BYTE
EXTERN aEAccessdenied:BYTE
EXTERN aEFail:BYTE
EXTERN aEHandle:BYTE
EXTERN aEInvalidarg:BYTE
EXTERN aENointerface:BYTE
EXTERN aENotimpl:BYTE
EXTERN aEOutofmemory:BYTE
EXTERN aEPending:BYTE
EXTERN aEPointer:BYTE
EXTERN aEPropIdUnsuppo:BYTE
EXTERN aEPropSetUnsupp:BYTE
EXTERN aEUnexpected:BYTE
EXTERN aErrorAccessDen:BYTE
EXTERN aErrorBadEnviro:BYTE
EXTERN aErrorBadFormat:BYTE
EXTERN aErrorFileNotFo:BYTE
EXTERN aErrorInvalidBl:BYTE
EXTERN aErrorInvalidHa:BYTE
EXTERN aErrorNotEnough:BYTE
EXTERN aErrorOutofmemo:BYTE
EXTERN aErrorPathNotFo:BYTE
EXTERN aErrorTooManyOp:BYTE
EXTERN aRegdbEClassnot:BYTE
EXTERN aSFalse:BYTE
EXTERN aSOk:BYTE
EXTERN aUnknown:BYTE
EXTERN aVfwEAdviseAlre:BYTE
EXTERN aVfwEAlreadyCan:BYTE
EXTERN aVfwEAlreadyCom:BYTE
EXTERN aVfwEBadKey:BYTE
EXTERN aVfwEBadVideocd:BYTE
EXTERN aVfwEBadalign:BYTE
EXTERN aVfwEBufferNots:BYTE
EXTERN aVfwEBufferOver:BYTE
EXTERN aVfwEBufferUnde:BYTE
EXTERN aVfwEBuffersOut:BYTE
EXTERN aVfwECannotConn:BYTE
EXTERN aVfwECannotLoad:BYTE
EXTERN aVfwECannotRend:BYTE
EXTERN aVfwECertificat:BYTE
EXTERN aVfwEChangingFo:BYTE
EXTERN aVfwECircularGr:BYTE
EXTERN aVfwEColorKeySe:BYTE
EXTERN aVfwECopyprotFa:BYTE
EXTERN aVfwECorruptGra:BYTE
EXTERN aVfwEDdrawCapsN:BYTE
EXTERN aVfwEDdrawVersi:BYTE
EXTERN aVfwEDuplicateN:BYTE
EXTERN aVfwEDvdCmdCanc:BYTE
EXTERN aVfwEDvdDecnote:BYTE
EXTERN aVfwEDvdGraphno:BYTE
EXTERN aVfwEDvdIncompa:BYTE
EXTERN aVfwEDvdInvalid:BYTE
EXTERN aVfwEDvdInvalid_0:BYTE
EXTERN aVfwEDvdLowPare:BYTE
EXTERN aVfwEDvdMenuDoe:BYTE
EXTERN aVfwEDvdNoAttri:BYTE
EXTERN aVfwEDvdNoButto:BYTE
EXTERN aVfwEDvdNoGoupP:BYTE
EXTERN aVfwEDvdNoResum:BYTE
EXTERN aVfwEDvdNotInKa:BYTE
EXTERN aVfwEDvdOperati:BYTE
EXTERN aVfwEDvdRenderf:BYTE
EXTERN aVfwEDvdStateCo:BYTE
EXTERN aVfwEDvdStateWr:BYTE
EXTERN aVfwEDvdStateWr_0:BYTE
EXTERN aVfwEDvdStreamD:BYTE
EXTERN aVfwEDvdTitleUn:BYTE
EXTERN aVfwEDvdWrongSp:BYTE
EXTERN aVfwEEnumOutOfR:BYTE
EXTERN aVfwEFileTooSho:BYTE
EXTERN aVfwEFrameStepU:BYTE
EXTERN aVfwEInFullscre:BYTE
EXTERN aVfwEInvalidCls:BYTE
EXTERN aVfwEInvalidFil:BYTE
EXTERN aVfwEInvalidFil_0:BYTE
EXTERN aVfwEInvalidMed:BYTE
EXTERN aVfwEInvalidRec:BYTE
EXTERN aVfwEMediaTimeN:BYTE
EXTERN aVfwEMonoAudioH:BYTE
EXTERN aVfwEMpegNotCon:BYTE
EXTERN aVfwENoAdviseSe:BYTE
EXTERN aVfwENoAudioHar:BYTE
EXTERN aVfwENoCaptureH:BYTE
EXTERN aVfwENoClock:BYTE
EXTERN aVfwENoColorKey:BYTE
EXTERN aVfwENoColorKey_0:BYTE
EXTERN aVfwENoDecompre:BYTE
EXTERN aVfwENoDisplayP:BYTE
EXTERN aVfwENoFullscre:BYTE
EXTERN aVfwENoInterfac:BYTE
EXTERN aVfwENoModexAva:BYTE
EXTERN aVfwENoPaletteA:BYTE
EXTERN aVfwENoSink:BYTE
EXTERN aVfwENoTimeForm:BYTE
EXTERN aVfwENoTimeForm_0:BYTE
EXTERN aVfwENoTranspor:BYTE
EXTERN aVfwENoVpHardwa:BYTE
EXTERN aVfwENotAllowed:BYTE
EXTERN aVfwENotCommitt:BYTE
EXTERN aVfwENotFound:BYTE
EXTERN aVfwENotInGraph:BYTE
EXTERN aVfwENotOverlay:BYTE
EXTERN aVfwENotPaused:BYTE
EXTERN aVfwENotRunning:BYTE
EXTERN aVfwENotSampleC:BYTE
EXTERN aVfwENotStopped:BYTE
EXTERN aVfwEOutOfVideo:BYTE
EXTERN aVfwEPaletteSet:BYTE
EXTERN aVfwEPinAlready:BYTE
EXTERN aVfwEPinAlready_0:BYTE
EXTERN aVfwEProcessorN:BYTE
EXTERN aVfwEReadOnly:BYTE
EXTERN aVfwERpza:BYTE
EXTERN aVfwESampleReje:BYTE
EXTERN aVfwESampleReje_0:BYTE
EXTERN aVfwESampleTime:BYTE
EXTERN aVfwESizenotset:BYTE
EXTERN aVfwEStartTimeA:BYTE
EXTERN aVfwEStateChang:BYTE
EXTERN aVfwETimeAlread:BYTE
EXTERN aVfwETimeExpire:BYTE
EXTERN aVfwETimeout:BYTE
EXTERN aVfwETooManyCol:BYTE
EXTERN aVfwETypeNotAcc:BYTE
EXTERN aVfwEUnknownFil:BYTE
EXTERN aVfwEUnsupporte:BYTE
EXTERN aVfwEUnsupporte_0:BYTE
EXTERN aVfwEUnsupporte_1:BYTE
EXTERN aVfwEVpNegotiat:BYTE
EXTERN aVfwEWrongState:BYTE
EXTERN aVfwSAudioNotRe:BYTE
EXTERN aVfwSCantCue:BYTE
EXTERN aVfwSConnection:BYTE
EXTERN aVfwSDuplicateN:BYTE
EXTERN aVfwSDvdChannel:BYTE
EXTERN aVfwSDvdNonOneS:BYTE
EXTERN aVfwSDvdNotAccu:BYTE
EXTERN aVfwSEstimated:BYTE
EXTERN aVfwSMediaTypeI:BYTE
EXTERN aVfwSNoMoreItem:BYTE
EXTERN aVfwSNoStopTime:BYTE
EXTERN aVfwSNopreviewp:BYTE
EXTERN aVfwSPartialRen:BYTE
EXTERN aVfwSReserved:BYTE
EXTERN aVfwSResourceNo:BYTE
EXTERN aVfwSRpza:BYTE
EXTERN aVfwSSomeDataIg:BYTE
EXTERN aVfwSStateInter:BYTE
EXTERN aVfwSStreamOff:BYTE
EXTERN aVfwSVideoNotRe:BYTE
EXTERN byte_759B6E:BYTE
EXTERN byte_759CA7:BYTE
EXTERN byte_759D70:BYTE
EXTERN byte_759F74:BYTE
EXTERN byte_759FFB:BYTE
EXTERN jpt_7578BD:DWORD
EXTERN jpt_757990:DWORD
EXTERN jpt_757B3B:DWORD
EXTERN jpt_757CDF:DWORD
EXTERN jpt_7580B9:DWORD
EXTERN jpt_758197:DWORD
EXTERN jpt_758B45:DWORD
EXTERN jpt_758C1F:DWORD
EXTERN jpt_758DB9:DWORD
EXTERN jpt_758EF9:DWORD
EXTERN jpt_759236:DWORD
EXTERN jpt_759586:DWORD
EXTERN jpt_759621:DWORD
EXTERN jpt_759725:DWORD

.code

PUBLIC fallback_7576F0
fallback_7576F0 PROC
mov eax, dword ptr [esp+4h]
mov ecx, 8876014Fh
cmp eax, ecx
jg L758988
jz L75897E
mov ecx, 80070481h
cmp eax, ecx
jg L757F16
jz L757F0C
mov ecx, 80040248h
cmp eax, ecx
jg L757B13
jz L757B09
add ecx, 0FFFFFFD2h
cmp eax, ecx
jg L757982
jz L757978
mov ecx, 80040207h
cmp eax, ecx
jg L7578AF
jz L7578A5
add ecx, 0FFFFFFE9h
cmp eax, ecx
jg L757811
jz L757807
mov ecx, 80004004h
cmp eax, ecx
jg L7577BF
jz L7577B5
cmp eax, 8000000Ah
jz L7577AB
cmp eax, 80004001h
jz L7577A1
cmp eax, 80004002h
jz L757797
cmp eax, 80004003h
jnz L7599BD
mov eax, offset aEPointer
jmp L7599D7
L757797:
mov eax, offset aENointerface
jmp L7599D7
L7577A1:
mov eax, offset aENotimpl
jmp L7599D7
L7577AB:
mov eax, offset aEPending
jmp L7599D7
L7577B5:
mov eax, offset aEAbort
jmp L7599D7
L7577BF:
cmp eax, 80004005h
jz L7577FD
cmp eax, 8000FFFFh
jz L7577F3
cmp eax, 80040110h
jz L7577E9
cmp eax, 80040154h
jnz L7599BD
mov eax, offset aRegdbEClassnot
jmp L7599D7
L7577E9:
mov eax, offset aClassENoaggreg
jmp L7599D7
L7577F3:
mov eax, offset aEUnexpected
jmp L7599D7
L7577FD:
mov eax, offset aEFail
jmp L7599D7
L757807:
mov eax, offset aCoENotinitiali
jmp L7599D7
L757811:
mov ecx, 80040203h
cmp eax, ecx
jg L75786E
jz L757864
cmp eax, 800401F1h
jz L75785A
cmp eax, 80040200h
jz L757850
cmp eax, 80040201h
jz L757846
cmp eax, 80040202h
jnz L7599BD
mov eax, offset aDierrMoredataV
jmp L7599D7
L757846:
mov eax, offset aDierrDeviceful
jmp L7599D7
L757850:
mov eax, offset aDierrInsuffici
jmp L7599D7
L75785A:
mov eax, offset aCoEAlreadyinit
jmp L7599D7
L757864:
mov eax, offset aDierrNotdownlo
jmp L7599D7
L75786E:
cmp eax, 80040204h
jz L75789B
cmp eax, 80040205h
jz L757891
cmp eax, 80040206h
jnz L7599BD
mov eax, offset aDierrIncomplet
jmp L7599D7
L757891:
mov eax, offset aDierrNotexclus
jmp L7599D7
L75789B:
mov eax, offset aDierrHaseffect
jmp L7599D7
L7578A5:
mov eax, offset aDierrNotbuffer
jmp L7599D7
L7578AF:
add eax, 7FFBFDF8h
cmp eax, 11h
ja L7599BD
jmp dword ptr jpt_7578BD[eax*4]
mov eax, offset aDierrEffectpla
jmp L7599D7
mov eax, offset aDierrUnplugged
jmp L7599D7
mov eax, offset aDierrReportful
jmp L7599D7
mov eax, offset aDierrMapfilefa
jmp L7599D7
mov eax, offset aVfwEBufferNots
jmp L7599D7
mov eax, offset aVfwEBufferOver
jmp L7599D7
mov eax, offset aVfwEBadalign
jmp L7599D7
mov eax, offset aVfwEAlreadyCom
jmp L7599D7
mov eax, offset aVfwEBuffersOut
jmp L7599D7
mov eax, offset aVfwENotCommitt
jmp L7599D7
mov eax, offset aVfwESizenotset
jmp L7599D7
mov eax, offset aVfwENoClock
jmp L7599D7
mov eax, offset aVfwENoSink
jmp L7599D7
mov eax, offset aVfwENoInterfac
jmp L7599D7
mov eax, offset aVfwENotFound
jmp L7599D7
mov eax, offset aVfwECannotConn
jmp L7599D7
mov eax, offset aVfwECannotRend
jmp L7599D7
mov eax, offset aVfwEChangingFo
jmp L7599D7
L757978:
mov eax, offset aVfwENoColorKey
jmp L7599D7
L757982:
add eax, 7FFBFDE5h
cmp eax, 2Ch
ja L7599BD
jmp dword ptr jpt_757990[eax*4]
mov eax, offset aVfwENotOverlay
jmp L7599D7
mov eax, offset aVfwENotSampleC
jmp L7599D7
mov eax, offset aVfwEPaletteSet
jmp L7599D7
mov eax, offset aVfwEColorKeySe
jmp L7599D7
mov eax, offset aVfwENoColorKey_0
jmp L7599D7
mov eax, offset aVfwENoPaletteA
jmp L7599D7
mov eax, offset aVfwENoDisplayP
jmp L7599D7
mov eax, offset aVfwETooManyCol
jmp L7599D7
mov eax, offset aVfwEStateChang
jmp L7599D7
mov eax, offset aVfwENotStopped
jmp L7599D7
mov eax, offset aVfwENotPaused
jmp L7599D7
mov eax, offset aVfwENotRunning
jmp L7599D7
mov eax, offset aVfwEWrongState
jmp L7599D7
mov eax, offset aVfwEStartTimeA
jmp L7599D7
mov eax, offset aVfwEInvalidRec
jmp L7599D7
mov eax, offset aVfwETypeNotAcc
jmp L7599D7
mov eax, offset aVfwESampleReje
jmp L7599D7
mov eax, offset aVfwESampleReje_0
jmp L7599D7
mov eax, offset aVfwEDuplicateN
jmp L7599D7
mov eax, offset aVfwETimeout
jmp L7599D7
mov eax, offset aVfwEInvalidFil
jmp L7599D7
mov eax, offset aVfwEEnumOutOfR
jmp L7599D7
mov eax, offset aVfwECircularGr
jmp L7599D7
mov eax, offset aVfwENotAllowed
jmp L7599D7
mov eax, offset aVfwETimeAlread
jmp L7599D7
mov eax, offset aVfwEAlreadyCan
jmp L7599D7
mov eax, offset aVfwECorruptGra
jmp L7599D7
mov eax, offset aVfwEAdviseAlre
jmp L7599D7
mov eax, offset aVfwENoModexAva
jmp L7599D7
mov eax, offset aVfwENoAdviseSe
jmp L7599D7
mov eax, offset aVfwENoFullscre
jmp L7599D7
mov eax, offset aVfwEInFullscre
jmp L7599D7
mov eax, offset aVfwEUnknownFil
jmp L7599D7
mov eax, offset aVfwECannotLoad
jmp L7599D7
mov eax, offset aVfwEFileTooSho
jmp L7599D7
mov eax, offset aVfwEInvalidFil_0
jmp L7599D7
mov eax, offset aVfwEInvalidCls
jmp L7599D7
L757B09:
mov eax, offset aVfwEInvalidMed
jmp L7599D7
L757B13:
mov ecx, 80040286h
cmp eax, ecx
jg L757CBE
jz L757CB4
add eax, 7FFBFDB7h
cmp eax, 3Ch
ja L7599BD
movzx eax, byte_759B6E[eax]
jmp dword ptr jpt_757B3B[eax*4]
mov eax, offset aVfwESampleTime
jmp L7599D7
mov eax, offset aVfwEMediaTimeN
jmp L7599D7
mov eax, offset aVfwENoTimeForm
jmp L7599D7
mov eax, offset aVfwEMonoAudioH
jmp L7599D7
mov eax, offset aVfwENoDecompre
jmp L7599D7
mov eax, offset aVfwENoAudioHar
jmp L7599D7
mov eax, offset aVfwERpza
jmp L7599D7
mov eax, offset aVfwEProcessorN
jmp L7599D7
mov eax, offset aVfwEUnsupporte
jmp L7599D7
mov eax, offset aVfwEUnsupporte_0
jmp L7599D7
mov eax, offset aVfwEMpegNotCon
jmp L7599D7
mov eax, offset aVfwENotInGraph
jmp L7599D7
mov eax, offset aVfwENoTimeForm_0
jmp L7599D7
mov eax, offset aVfwEReadOnly
jmp L7599D7
mov eax, offset aVfwEBufferUnde
jmp L7599D7
mov eax, offset aVfwEUnsupporte_1
jmp L7599D7
mov eax, offset aVfwENoTranspor
jmp L7599D7
mov eax, offset aVfwEBadVideocd
jmp L7599D7
mov eax, offset aVfwEOutOfVideo
jmp L7599D7
mov eax, offset aVfwEVpNegotiat
jmp L7599D7
mov eax, offset aVfwEDdrawCapsN
jmp L7599D7
mov eax, offset aVfwENoVpHardwa
jmp L7599D7
mov eax, offset aVfwENoCaptureH
jmp L7599D7
mov eax, offset aVfwEDvdOperati
jmp L7599D7
mov eax, offset aVfwEDvdInvalid
jmp L7599D7
mov eax, offset aVfwEDvdNoButto
jmp L7599D7
mov eax, offset aVfwEDvdGraphno
jmp L7599D7
mov eax, offset aVfwEDvdRenderf
jmp L7599D7
mov eax, offset aVfwEDvdDecnote
jmp L7599D7
mov eax, offset aVfwEDdrawVersi
jmp L7599D7
mov eax, offset aVfwECopyprotFa
jmp L7599D7
mov eax, offset aVfwETimeExpire
jmp L7599D7
mov eax, offset aVfwEDvdWrongSp
jmp L7599D7
mov eax, offset aVfwEDvdMenuDoe
jmp L7599D7
mov eax, offset aVfwEDvdCmdCanc
jmp L7599D7
mov eax, offset aVfwEDvdStateWr
jmp L7599D7
mov eax, offset aVfwEDvdStateCo
jmp L7599D7
L757CB4:
mov eax, offset aVfwEDvdStateWr_0
jmp L7599D7
L757CBE:
mov ecx, 80040300h
cmp eax, ecx
jg L757D72
jz L757D68
add eax, 7FFBFD79h
cmp eax, 0Eh
ja L7599BD
jmp dword ptr jpt_757CDF[eax*4]
mov eax, offset aVfwEDvdIncompa
jmp L7599D7
mov eax, offset aVfwEDvdNoAttri
jmp L7599D7
mov eax, offset aVfwEDvdNoGoupP
jmp L7599D7
mov eax, offset aVfwEDvdLowPare
jmp L7599D7
mov eax, offset aVfwEDvdNotInKa
jmp L7599D7
mov eax, offset aVfwEFrameStepU
jmp L7599D7
mov eax, offset aVfwEDvdStreamD
jmp L7599D7
mov eax, offset aVfwEDvdTitleUn
jmp L7599D7
mov eax, offset aVfwEDvdInvalid_0
jmp L7599D7
mov eax, offset aVfwEDvdNoResum
jmp L7599D7
mov eax, offset aVfwEPinAlready
jmp L7599D7
mov eax, offset aVfwEPinAlready_0
jmp L7599D7
mov eax, offset aVfwECertificat
jmp L7599D7
L757D68:
mov eax, offset aDierrDriverfir
jmp L7599D7
L757D72:
mov ecx, 80070005h
cmp eax, ecx
jg L757E56
jz L757E4C
mov ecx, 800403F2h
cmp eax, ecx
jg L757DF3
jz L757DE9
cmp eax, 80040301h
jz L757DDF
cmp eax, 80040302h
jz L757DD5
cmp eax, 80040303h
jz L757DCB
cmp eax, 80040304h
jz L757DC1
cmp eax, 80040305h
jnz L7599BD
mov eax, offset aDierrDriverfir_0
jmp L7599D7
L757DC1:
mov eax, offset aDierrDriverfir_1
jmp L7599D7
L757DCB:
mov eax, offset aDierrDriverfir_2
jmp L7599D7
L757DD5:
mov eax, offset aDierrDriverfir_3
jmp L7599D7
L757DDF:
mov eax, offset aDierrDriverfir_4
jmp L7599D7
L757DE9:
mov eax, offset aVfwEBadKey
jmp L7599D7
L757DF3:
cmp eax, 800403FFh
jz L757E42
cmp eax, 80040400h
jz L757E38
cmp eax, 80040401h
jz L757E2E
cmp eax, 80040402h
jz L757E24
cmp eax, 80070002h
jnz L7599BD
mov eax, offset aErrorFileNotFo
jmp L7599D7
L757E24:
mov eax, offset aDierrBadinf
jmp L7599D7
L757E2E:
mov eax, offset aDierrCancelled
jmp L7599D7
L757E38:
mov eax, offset aDierrInvalidcl
jmp L7599D7
L757E42:
mov eax, offset aDierrDriverlas
jmp L7599D7
L757E4C:
mov eax, offset aEAccessdenied
jmp L7599D7
L757E56:
mov ecx, 80070057h
cmp eax, ecx
jg L757EC4
jz L757EBA
cmp eax, 80070006h
jz L757EB0
cmp eax, 8007000Ch
jz L757EA6
cmp eax, 8007000Eh
jz L757E9C
cmp eax, 80070015h
jz L757E92
cmp eax, 8007001Eh
jnz L7599BD
mov eax, offset aDierrInputlost
jmp L7599D7
L757E92:
mov eax, offset aDierrNotinitia
jmp L7599D7
L757E9C:
mov eax, offset aEOutofmemory
jmp L7599D7
L757EA6:
mov eax, offset aDierrNotacquir
jmp L7599D7
L757EB0:
mov eax, offset aEHandle
jmp L7599D7
L757EBA:
mov eax, offset aEInvalidarg
jmp L7599D7
L757EC4:
cmp eax, 80070077h
jz L757F02
cmp eax, 800700AAh
jz L757EF8
cmp eax, 80070103h
jz L757EEE
cmp eax, 8007047Eh
jnz L7599BD
mov eax, offset aDierrOlddirect
jmp L7599D7
L757EEE:
mov eax, offset aDierrNomoreite
jmp L7599D7
L757EF8:
mov eax, offset aDierrAcquired
jmp L7599D7
L757F02:
mov eax, offset aDierrBaddriver
jmp L7599D7
L757F0C:
mov eax, offset aDierrBetadirec
jmp L7599D7
L757F16:
mov ecx, 80158290h
cmp eax, ecx
jg L7583E8
jz L7583DE
mov ecx, 80150187h
cmp eax, ecx
jg L75817E
jz L758174
add ecx, 0FFFFFFE9h
cmp eax, ecx
jg L7580AB
jz L7580A1
mov ecx, 80150096h
cmp eax, ecx
jg L75800D
jz L758003
add ecx, 0FFFFFFB4h
cmp eax, ecx
jg L757FBB
jz L757FB1
cmp eax, 80070490h
jz L757FA7
cmp eax, 80070492h
jz L757F9D
cmp eax, 800704DFh
jz L757F93
cmp eax, 8015001Eh
jnz L7599BD
mov eax, offset aDverrBuffertoo
jmp L7599D7
L757F93:
mov eax, offset aDierrAlreadyin
jmp L7599D7
L757F9D:
mov eax, offset aEPropSetUnsupp
jmp L7599D7
L757FA7:
mov eax, offset aEPropIdUnsuppo
jmp L7599D7
L757FB1:
mov eax, offset aDverrException
jmp L7599D7
L757FBB:
cmp eax, 80150078h
jz L757FF9
cmp eax, 80150082h
jz L757FEF
cmp eax, 80150087h
jz L757FE5
cmp eax, 80150091h
jnz L7599BD
mov eax, offset aDverrInvalidgr
jmp L7599D7
L757FE5:
mov eax, offset aDverrInvalidpl
jmp L7599D7
L757FEF:
mov eax, offset aDverrInvalidob
jmp L7599D7
L757FF9:
mov eax, offset aDverrInvalidfl
jmp L7599D7
L758003:
mov eax, offset aDverrInvalidha
jmp L7599D7
L75800D:
mov ecx, 8015016Ah
cmp eax, ecx
jg L75806A
jz L758060
cmp eax, 8015012Ch
jz L758056
cmp eax, 8015012Eh
jz L75804C
cmp eax, 80150168h
jz L758042
cmp eax, 80150169h
jnz L7599BD
mov eax, offset aDverrNotinitia
jmp L7599D7
L758042:
mov eax, offset aDverrConnectio
jmp L7599D7
L75804C:
mov eax, offset aDverrNovoicese
jmp L7599D7
L758056:
mov eax, offset aDverrSessionlo
jmp L7599D7
L758060:
mov eax, offset aDverrConnected
jmp L7599D7
L75806A:
cmp eax, 8015016Bh
jz L758097
cmp eax, 8015016Eh
jz L75808D
cmp eax, 8015016Fh
jnz L7599BD
mov eax, offset aDverrNotallowe
jmp L7599D7
L75808D:
mov eax, offset aDverrConnectab
jmp L7599D7
L758097:
mov eax, offset aDverrNotconnec
jmp L7599D7
L7580A1:
mov eax, offset aDverrInvalidta
jmp L7599D7
L7580AB:
add eax, 7FEAFE8Fh
cmp eax, 13h
ja L7599BD
jmp dword ptr jpt_7580B9[eax*4]
mov eax, offset aDverrTransport
jmp L7599D7
mov eax, offset aDverrCompressi
jmp L7599D7
mov eax, offset aDverrAlreadype
jmp L7599D7
mov eax, offset aDverrSoundinit
jmp L7599D7
mov eax, offset aDverrTimeout
jmp L7599D7
mov eax, offset aDverrConnectab_0
jmp L7599D7
mov eax, offset aDverrNo3dsound
jmp L7599D7
mov eax, offset aDverrAlreadybu
jmp L7599D7
mov eax, offset aDverrNotbuffer
jmp L7599D7
mov eax, offset aDverrHosting
jmp L7599D7
mov eax, offset aDverrNothostin
jmp L7599D7
mov eax, offset aDverrInvalidde
jmp L7599D7
mov eax, offset aDverrRecordsys
jmp L7599D7
mov eax, offset aDverrPlaybacks
jmp L7599D7
mov eax, offset aDverrSenderror
jmp L7599D7
mov eax, offset aDverrUsercance
jmp L7599D7
mov eax, offset aDverrRunsetup
jmp L7599D7
mov eax, offset aDverrIncompati
jmp L7599D7
L758174:
mov eax, offset aDverrInitializ
jmp L7599D7
L75817E:
mov ecx, 80158030h
cmp eax, ecx
jg L758202
jz L7581F8
add eax, 7FEAFE78h
cmp eax, 8
ja L7599BD
jmp dword ptr jpt_758197[eax*4]
mov eax, offset aDverrNotranspo
jmp L7599D7
mov eax, offset aDverrNocallbac
jmp L7599D7
mov eax, offset aDverrTransport_0
jmp L7599D7
mov eax, offset aDverrTransport_1
jmp L7599D7
mov eax, offset aDverrTransport_2
jmp L7599D7
mov eax, offset aDverrUserback
jmp L7599D7
mov eax, offset aDverrNorecvola
jmp L7599D7
mov eax, offset aDverrInvalidbu
jmp L7599D7
mov eax, offset aDverrLockedbuf
jmp L7599D7
L7581F8:
mov eax, offset aDpnerrAborted
jmp L7599D7
L758202:
mov ecx, 80158170h
cmp eax, ecx
jg L758306
jz L7582FC
add ecx, 0FFFFFF90h
cmp eax, ecx
jg L758292
jz L758288
cmp eax, 80158040h
jz L75827E
cmp eax, 80158050h
jz L758274
cmp eax, 80158060h
jz L75826A
cmp eax, 80158070h
jz L758260
cmp eax, 80158080h
jz L758256
cmp eax, 80158090h
jnz L7599BD
mov eax, offset aDpnerrAlreadyr
jmp L7599D7
L758256:
mov eax, offset aDpnerrAlreadyi
jmp L7599D7
L758260:
mov eax, offset aDpnerrAlreadyd
jmp L7599D7
L75826A:
mov eax, offset aDpnerrAlreadyc
jmp L7599D7
L758274:
mov eax, offset aDpnerrAlreadyc_0
jmp L7599D7
L75827E:
mov eax, offset aDpnerrAddressi
jmp L7599D7
L758288:
mov eax, offset aDpnerrBufferto
jmp L7599D7
L758292:
cmp eax, 80158110h
jz L7582F2
cmp eax, 80158120h
jz L7582E8
cmp eax, 80158130h
jz L7582DE
cmp eax, 80158140h
jz L7582D4
cmp eax, 80158150h
jz L7582CA
cmp eax, 80158160h
jnz L7599BD
mov eax, offset aDpnerrConnecti
jmp L7599D7
L7582CA:
mov eax, offset aDpnerrConnecti_0
jmp L7599D7
L7582D4:
mov eax, offset aDpnerrCantlaun
jmp L7599D7
L7582DE:
mov eax, offset aDpnerrCantcrea
jmp L7599D7
L7582E8:
mov eax, offset aDpnerrCantcrea_0
jmp L7599D7
L7582F2:
mov eax, offset aDpnerrCannotca
jmp L7599D7
L7582FC:
mov eax, offset aDpnerrConversi
jmp L7599D7
L758306:
mov ecx, 80158230h
cmp eax, ecx
jg L758385
jz L75837B
cmp eax, 80158175h
jz L758371
cmp eax, 80158180h
jz L758367
cmp eax, 80158190h
jz L75835D
cmp eax, 80158200h
jz L758353
cmp eax, 80158210h
jz L758349
cmp eax, 80158220h
jnz L7599BD
mov eax, offset aDpnerrEnumresp
jmp L7599D7
L758349:
mov eax, offset aDpnerrEnumquer
jmp L7599D7
L758353:
mov eax, offset aDpnerrEndpoint
jmp L7599D7
L75835D:
mov eax, offset aDpnerrDuplicat
jmp L7599D7
L758367:
mov eax, offset aDpnerrDoesnote
jmp L7599D7
L758371:
mov eax, offset aDpnerrDatatool
jmp L7599D7
L75837B:
mov eax, offset aDpnerrExceptio
jmp L7599D7
L758385:
cmp eax, 80158240h
jz L7583D4
cmp eax, 80158250h
jz L7583CA
cmp eax, 80158260h
jz L7583C0
cmp eax, 80158270h
jz L7583B6
cmp eax, 80158280h
jnz L7599BD
mov eax, offset aDpnerrIncomple
jmp L7599D7
L7583B6:
mov eax, offset aDpnerrHostterm
jmp L7599D7
L7583C0:
mov eax, offset aDpnerrHostreje
jmp L7599D7
L7583CA:
mov eax, offset aDpnerrHosting
jmp L7599D7
L7583D4:
mov eax, offset aDpnerrGroupnot
jmp L7599D7
L7583DE:
mov eax, offset aDpnerrInvalida
jmp L7599D7
L7583E8:
mov ecx, 8876000Ah
cmp eax, ecx
jg L7586CA
jz L7586C0
mov ecx, 80158480h
cmp eax, ecx
jg L75856C
jz L758562
mov ecx, 80158390h
cmp eax, ecx
jg L7584CE
jz L7584C4
add ecx, 0FFFFFFB0h
cmp eax, ecx
jg L75847C
jz L758472
cmp eax, 80158300h
jz L758468
cmp eax, 80158310h
jz L75845E
cmp eax, 80158320h
jz L758454
cmp eax, 80158330h
jnz L7599BD
mov eax, offset aDpnerrInvalide
jmp L7599D7
L758454:
mov eax, offset aDpnerrInvalidd
jmp L7599D7
L75845E:
mov eax, offset aDpnerrInvalidc
jmp L7599D7
L758468:
mov eax, offset aDpnerrInvalida_0
jmp L7599D7
L758472:
mov eax, offset aDpnerrInvalidf
jmp L7599D7
L75847C:
cmp eax, 80158350h
jz L7584BA
cmp eax, 80158360h
jz L7584B0
cmp eax, 80158370h
jz L7584A6
cmp eax, 80158380h
jnz L7599BD
mov eax, offset aDpnerrInvalidi
jmp L7599D7
L7584A6:
mov eax, offset aDpnerrInvalidh
jmp L7599D7
L7584B0:
mov eax, offset aDpnerrInvalidh_0
jmp L7599D7
L7584BA:
mov eax, offset aDpnerrInvalidg
jmp L7599D7
L7584C4:
mov eax, offset aDpnerrInvalidi_0
jmp L7599D7
L7584CE:
mov ecx, 80158440h
cmp eax, ecx
jg L75852B
jz L758521
cmp eax, 80158400h
jz L758517
cmp eax, 80158410h
jz L75850D
cmp eax, 80158420h
jz L758503
cmp eax, 80158430h
jnz L7599BD
mov eax, offset aDpnerrInvalidp
jmp L7599D7
L758503:
mov eax, offset aDpnerrInvalidp_0
jmp L7599D7
L75850D:
mov eax, offset aDpnerrInvalidp_1
jmp L7599D7
L758517:
mov eax, offset aDpnerrInvalido
jmp L7599D7
L758521:
mov eax, offset aDpnerrInvalids
jmp L7599D7
L75852B:
cmp eax, 80158450h
jz L758558
cmp eax, 80158460h
jz L75854E
cmp eax, 80158470h
jnz L7599BD
mov eax, offset aDpnerrNocaps
jmp L7599D7
L75854E:
mov eax, offset aDpnerrInvalidv
jmp L7599D7
L758558:
mov eax, offset aDpnerrInvalidu
jmp L7599D7
L758562:
mov eax, offset aDpnerrNoconnec
jmp L7599D7
L75856C:
mov ecx, 80158580h
cmp eax, ecx
jg L75862C
jz L758622
add ecx, 0FFFFFFB0h
cmp eax, ecx
jg L7585DA
jz L7585D0
cmp eax, 80158490h
jz L7585C6
cmp eax, 80158500h
jz L7585BC
cmp eax, 80158510h
jz L7585B2
cmp eax, 80158520h
jnz L7599BD
mov eax, offset aDpnerrNotallow
jmp L7599D7
L7585B2:
mov eax, offset aDpnerrNorespon
jmp L7599D7
L7585BC:
mov eax, offset aDpnerrNomoread
jmp L7599D7
L7585C6:
mov eax, offset aDpnerrNohostpl
jmp L7599D7
L7585D0:
mov eax, offset aDpnerrNothost
jmp L7599D7
L7585DA:
cmp eax, 80158540h
jz L758618
cmp eax, 80158550h
jz L75860E
cmp eax, 80158560h
jz L758604
cmp eax, 80158570h
jnz L7599BD
mov eax, offset aDpnerrPlayerlo
jmp L7599D7
L758604:
mov eax, offset aDpnerrPlayeral
jmp L7599D7
L75860E:
mov eax, offset aDpnerrNotregis
jmp L7599D7
L758618:
mov eax, offset aDpnerrNotready
jmp L7599D7
L758622:
mov eax, offset aDpnerrPlayerno
jmp L7599D7
L75862C:
mov ecx, 80158630h
cmp eax, ecx
jg L758689
jz L75867F
cmp eax, 80158590h
jz L758675
cmp eax, 80158600h
jz L75866B
cmp eax, 80158610h
jz L758661
cmp eax, 80158620h
jnz L7599BD
mov eax, offset aDpnerrTableful
jmp L7599D7
L758661:
mov eax, offset aDpnerrSessionf
jmp L7599D7
L75866B:
mov eax, offset aDpnerrSendtool
jmp L7599D7
L758675:
mov eax, offset aDpnerrPlayerno_0
jmp L7599D7
L75867F:
mov eax, offset aDpnerrTimedout
jmp L7599D7
L758689:
cmp eax, 80158640h
jz L7586B6
cmp eax, 80158650h
jz L7586AC
cmp eax, 88760005h
jnz L7599BD
mov eax, offset aDderrAlreadyin
jmp L7599D7
L7586AC:
mov eax, offset aDpnerrUsercanc
jmp L7599D7
L7586B6:
mov eax, offset aDpnerrUninitia
jmp L7599D7
L7586C0:
mov eax, offset aDderrCannotatt
jmp L7599D7
L7586CA:
mov ecx, 887600D4h
cmp eax, ecx
jg L75883B
jz L758831
add ecx, 0FFFFFFBDh
cmp eax, ecx
jg L75879D
jz L758793
mov ecx, 8876005Fh
cmp eax, ecx
jg L75874B
jz L758741
cmp eax, 88760014h
jz L758737
cmp eax, 88760028h
jz L75872D
cmp eax, 88760037h
jz L758723
cmp eax, 8876005Ah
jnz L7599BD
mov eax, offset aDderrHeightali
jmp L7599D7
L758723:
mov eax, offset aDderrException
jmp L7599D7
L75872D:
mov eax, offset aDderrCurrently
jmp L7599D7
L758737:
mov eax, offset aDderrCannotdet
jmp L7599D7
L758741:
mov eax, offset aDderrIncompati
jmp L7599D7
L75874B:
cmp eax, 88760064h
jz L758789
cmp eax, 8876006Eh
jz L75877F
cmp eax, 88760078h
jz L758775
cmp eax, 88760082h
jnz L7599BD
mov eax, offset aDderrInvalidob
jmp L7599D7
L758775:
mov eax, offset aDderrInvalidmo
jmp L7599D7
L75877F:
mov eax, offset aDderrInvalidcl
jmp L7599D7
L758789:
mov eax, offset aDderrInvalidca
jmp L7599D7
L758793:
mov eax, offset aDderrInvalidpi
jmp L7599D7
L75879D:
mov ecx, 887600B5h
cmp eax, ecx
jg L7587FA
jz L7587F0
cmp eax, 88760096h
jz L7587E6
cmp eax, 887600A0h
jz L7587DC
cmp eax, 887600AAh
jz L7587D2
cmp eax, 887600B4h
jnz L7599BD
mov eax, offset aDderrNoalphahw
jmp L7599D7
L7587D2:
mov eax, offset aDderrNo3d
jmp L7599D7
L7587DC:
mov eax, offset aDderrLockedsur
jmp L7599D7
L7587E6:
mov eax, offset aDderrInvalidre
jmp L7599D7
L7587F0:
mov eax, offset aDderrNostereoh
jmp L7599D7
L7587FA:
cmp eax, 887600B6h
jz L758827
cmp eax, 887600CDh
jz L75881D
cmp eax, 887600D2h
jnz L7599BD
mov eax, offset aDderrNocolorco
jmp L7599D7
L75881D:
mov eax, offset aDderrNocliplis
jmp L7599D7
L758827:
mov eax, offset aDderrNosurface
jmp L7599D7
L758831:
mov eax, offset aDderrNocoopera
jmp L7599D7
L75883B:
mov ecx, 88760104h
cmp eax, ecx
jg L7588EA
jz L7588E0
add ecx, 0FFFFFFE2h
cmp eax, ecx
jg L7588A9
jz L75889F
cmp eax, 887600D7h
jz L758895
cmp eax, 887600DCh
jz L75888B
cmp eax, 887600DEh
jz L758881
cmp eax, 887600E1h
jnz L7599BD
mov eax, offset aDderrNoexclusi
jmp L7599D7
L758881:
mov eax, offset aDderrNodirectd
jmp L7599D7
L75888B:
mov eax, offset aDderrNocolorke
jmp L7599D7
L758895:
mov eax, offset aDderrNocolorke_0
jmp L7599D7
L75889F:
mov eax, offset aDderrNofliphw
jmp L7599D7
L7588A9:
cmp eax, 887600F0h
jz L7588D6
cmp eax, 887600FAh
jz L7588CC
cmp eax, 887600FFh
jnz L7599BD
mov eax, offset aDderrNotfound
jmp L7599D7
L7588CC:
mov eax, offset aDderrNomirrorh
jmp L7599D7
L7588D6:
mov eax, offset aDderrNogdi
jmp L7599D7
L7588E0:
mov eax, offset aDderrNooverlay
jmp L7599D7
L7588EA:
mov ecx, 8876013Ch
cmp eax, ecx
jg L758947
jz L75893D
cmp eax, 8876010Eh
jz L758933
cmp eax, 88760118h
jz L758929
cmp eax, 88760122h
jz L75891F
cmp eax, 88760136h
jnz L7599BD
mov eax, offset aDderrNostretch
jmp L7599D7
L75891F:
mov eax, offset aDderrNorotatio
jmp L7599D7
L758929:
mov eax, offset aDderrNorastero
jmp L7599D7
L758933:
mov eax, offset aDderrOverlappi
jmp L7599D7
L75893D:
mov eax, offset aDderrNot4bitco
jmp L7599D7
L758947:
cmp eax, 8876013Dh
jz L758974
cmp eax, 88760140h
jz L75896A
cmp eax, 8876014Ah
jnz L7599BD
mov eax, offset aDderrNotexture
jmp L7599D7
L75896A:
mov eax, offset aDderrNot8bitco
jmp L7599D7
L758974:
mov eax, offset aDderrNot4bitco_0
jmp L7599D7
L75897E:
mov eax, offset aDderrNovsynchw
jmp L7599D7
L758988:
mov ecx, 88781109h
cmp eax, ecx
jg L75920E
jz L759204
mov ecx, 887602BBh
cmp eax, ecx
jg L758D98
jz L758D8E
add ecx, 0FFFFFF82h
cmp eax, ecx
jg L758C0A
jz L758C00
mov ecx, 887601FEh
cmp eax, ecx
jg L758B30
jz L758B26
add ecx, 0FFFFFFA6h
cmp eax, ecx
jg L758A92
jz L758A88
mov ecx, 8876017Eh
cmp eax, ecx
jg L758A40
jz L758A36
cmp eax, 88760154h
jz L758A2C
cmp eax, 8876015Eh
jz L758A22
cmp eax, 88760168h
jz L758A18
cmp eax, 8876017Ch
jnz L7599BD
mov eax, offset aD3derrOutofvid
jmp L7599D7
L758A18:
mov eax, offset aDderrOutofcaps
jmp L7599D7
L758A22:
mov eax, offset aDderrNozoverla
jmp L7599D7
L758A2C:
mov eax, offset aDderrNozbuffer
jmp L7599D7
L758A36:
mov eax, offset aDderrOverlayca
jmp L7599D7
L758A40:
cmp eax, 88760180h
jz L758A7E
cmp eax, 88760183h
jz L758A74
cmp eax, 88760190h
jz L758A6A
cmp eax, 8876019Ah
jnz L7599BD
mov eax, offset aDderrSurfaceal
jmp L7599D7
L758A6A:
mov eax, offset aDderrColorkeyn
jmp L7599D7
L758A74:
mov eax, offset aDderrPalettebu
jmp L7599D7
L758A7E:
mov eax, offset aDderrOverlayco
jmp L7599D7
L758A88:
mov eax, offset aDderrSurfaceal_0
jmp L7599D7
L758A92:
mov ecx, 887601CCh
cmp eax, ecx
jg L758AEF
jz L758AE5
cmp eax, 887601AEh
jz L758ADB
cmp eax, 887601B3h
jz L758AD1
cmp eax, 887601B8h
jz L758AC7
cmp eax, 887601C2h
jnz L7599BD
mov eax, offset aDderrSurfacelo
jmp L7599D7
L758AC7:
mov eax, offset aDderrSurfaceis
jmp L7599D7
L758AD1:
mov eax, offset aDderrCantlocks
jmp L7599D7
L758ADB:
mov eax, offset aDderrSurfacebu
jmp L7599D7
L758AE5:
mov eax, offset aDderrSurfaceno
jmp L7599D7
L758AEF:
cmp eax, 887601D6h
jz L758B1C
cmp eax, 887601E0h
jz L758B12
cmp eax, 887601EAh
jnz L7599BD
mov eax, offset aDderrToobigwid
jmp L7599D7
L758B12:
mov eax, offset aDderrToobigsiz
jmp L7599D7
L758B1C:
mov eax, offset aDderrToobighei
jmp L7599D7
L758B26:
mov eax, offset aDderrUnsupport
jmp L7599D7
L758B30:
add eax, 7789FDF8h
cmp eax, 34h
ja L7599BD
movzx eax, byte_759CA7[eax]
jmp dword ptr jpt_758B45[eax*4]
mov eax, offset aDderrUnsupport_0
jmp L7599D7
mov eax, offset aDderrInvalidst
jmp L7599D7
mov eax, offset aDderrVerticalb
jmp L7599D7
mov eax, offset aDderrWasstilld
jmp L7599D7
mov eax, offset aDderrDdscapsco
jmp L7599D7
mov eax, offset aDderrXalign
jmp L7599D7
mov eax, offset aDderrInvaliddi
jmp L7599D7
mov eax, offset aDderrDirectdra
jmp L7599D7
mov eax, offset aDderrNodirectd_0
jmp L7599D7
mov eax, offset aDderrPrimarysu
jmp L7599D7
mov eax, offset aDderrNoemulati
jmp L7599D7
mov eax, offset aDderrRegiontoo
jmp L7599D7
mov eax, offset aDderrClipperis
jmp L7599D7
mov eax, offset aDderrNoclipper
jmp L7599D7
mov eax, offset aDderrNohwnd
jmp L7599D7
mov eax, offset aDderrHwndsubcl
jmp L7599D7
mov eax, offset aDderrHwndalrea
jmp L7599D7
mov eax, offset aDderrNopalette
jmp L7599D7
L758C00:
mov eax, offset aDderrNopalette_0
jmp L7599D7
L758C0A:
add eax, 7789FDC2h
cmp eax, 7Bh
ja L7599BD
movzx eax, byte_759D70[eax]
jmp dword ptr jpt_758C1F[eax*4]
mov eax, offset aDderrBltfastca
jmp L7599D7
mov eax, offset aDderrNoblthw
jmp L7599D7
mov eax, offset aDderrNoddropsh
jmp L7599D7
mov eax, offset aDderrOverlayno
jmp L7599D7
mov eax, offset aDderrNooverlay_0
jmp L7599D7
mov eax, offset aDderrInvalidpo
jmp L7599D7
mov eax, offset aDderrNotaoverl
jmp L7599D7
mov eax, offset aDderrExclusive
jmp L7599D7
mov eax, offset aDderrNotflippa
jmp L7599D7
mov eax, offset aDderrCantdupli
jmp L7599D7
mov eax, offset aDderrNotlocked
jmp L7599D7
mov eax, offset aDderrCantcreat
jmp L7599D7
mov eax, offset aDderrNodc
jmp L7599D7
mov eax, offset aDderrWrongmode
jmp L7599D7
mov eax, offset aDderrImplicitl
jmp L7599D7
mov eax, offset aDderrNotpalett
jmp L7599D7
mov eax, offset aDderrUnsupport_1
jmp L7599D7
mov eax, offset aDderrNomipmaph
jmp L7599D7
mov eax, offset aDderrInvalidsu
jmp L7599D7
mov eax, offset aDderrNooptimiz
jmp L7599D7
mov eax, offset aDderrNotloaded
jmp L7599D7
mov eax, offset aDderrNofocuswi
jmp L7599D7
mov eax, offset aDderrNotonmipm
jmp L7599D7
mov eax, offset aDderrDcalready
jmp L7599D7
mov eax, offset aDderrNononloca
jmp L7599D7
mov eax, offset aDderrCantpagel
jmp L7599D7
mov eax, offset aDderrCantpageu
jmp L7599D7
mov eax, offset aDderrNotpagelo
jmp L7599D7
mov eax, offset aDderrMoredata
jmp L7599D7
mov eax, offset aDderrExpired
jmp L7599D7
mov eax, offset aDderrTestfinis
jmp L7599D7
mov eax, offset aDderrNewmode
jmp L7599D7
mov eax, offset aDderrD3dnotini
jmp L7599D7
mov eax, offset aDderrVideonota
jmp L7599D7
mov eax, offset aDderrNomonitor
jmp L7599D7
mov eax, offset aDderrNodrivers
jmp L7599D7
L758D8E:
mov eax, offset aDderrDevicedoe
jmp L7599D7
L758D98:
mov ecx, 88760818h
cmp eax, ecx
jg L758ED8
jz L758ECE
add eax, 7789FCAEh
cmp eax, 1Ah
ja L7599BD
jmp dword ptr jpt_758DB9[eax*4]
mov eax, offset aDxfileerrBadob
jmp L7599D7
mov eax, offset aDxfileerrBadva
jmp L7599D7
mov eax, offset aDxfileerrBadty
jmp L7599D7
mov eax, offset aDxfileerrBadst
jmp L7599D7
mov eax, offset aDxfileerrBadal
jmp L7599D7
mov eax, offset aDxfileerrNotfo
jmp L7599D7
mov eax, offset aDxfileerrNotdo
jmp L7599D7
mov eax, offset aDxfileerrFilen
jmp L7599D7
mov eax, offset aDxfileerrResou
jmp L7599D7
mov eax, offset aDxfileerrUrlno
jmp L7599D7
mov eax, offset aDxfileerrBadre
jmp L7599D7
mov eax, offset aDxfileerrBadfi
jmp L7599D7
mov eax, offset aDxfileerrBadfi_0
jmp L7599D7
mov eax, offset aDxfileerrBadfi_1
jmp L7599D7
mov eax, offset aDxfileerrBadfi_2
jmp L7599D7
mov eax, offset aDxfileerrBadfi_3
jmp L7599D7
mov eax, offset aDxfileerrParse
jmp L7599D7
mov eax, offset aDxfileerrNotem
jmp L7599D7
mov eax, offset aDxfileerrBadar
jmp L7599D7
mov eax, offset aDxfileerrBadda
jmp L7599D7
mov eax, offset aDxfileerrInter
jmp L7599D7
mov eax, offset aDxfileerrNomor
jmp L7599D7
mov eax, offset aDxfileerrBadin
jmp L7599D7
mov eax, offset aDxfileerrNomor_0
jmp L7599D7
mov eax, offset aDxfileerrNomor_1
jmp L7599D7
mov eax, offset aDxfileerrBadca
jmp L7599D7
mov eax, offset aDxfileerrNoint
jmp L7599D7
L758ECE:
mov eax, offset aD3derrWrongtex
jmp L7599D7
L758ED8:
mov ecx, 88760866h
cmp eax, ecx
jg L758F78
jz L758F6E
add eax, 7789F7E7h
cmp eax, 0Eh
ja L7599BD
jmp dword ptr jpt_758EF9[eax*4]
mov eax, offset aD3derrUnsuppor
jmp L7599D7
mov eax, offset aD3derrUnsuppor_0
jmp L7599D7
mov eax, offset aD3derrUnsuppor_1
jmp L7599D7
mov eax, offset aD3derrUnsuppor_2
jmp L7599D7
mov eax, offset aD3derrToomanyo
jmp L7599D7
mov eax, offset aD3derrConflict
jmp L7599D7
mov eax, offset aD3derrUnsuppor_3
jmp L7599D7
mov eax, offset aD3derrConflict_0
jmp L7599D7
mov eax, offset aD3derrUnsuppor_4
jmp L7599D7
mov eax, offset aD3derrConflict_1
jmp L7599D7
mov eax, offset aD3derrDriverin
jmp L7599D7
L758F6E:
mov eax, offset aD3derrNotfound
jmp L7599D7
L758F78:
mov ecx, 88780064h
cmp eax, ecx
jg L7590DA
jz L7590D0
mov ecx, 88760B55h
cmp eax, ecx
jg L75903C
jz L759032
mov ecx, 8876086Bh
cmp eax, ecx
jg L758FFB
jz L758FF1
cmp eax, 88760867h
jz L758FE7
cmp eax, 88760868h
jz L758FDD
cmp eax, 88760869h
jz L758FD3
cmp eax, 8876086Ah
jnz L7599BD
mov eax, offset aD3derrNotavail
jmp L7599D7
L758FD3:
mov eax, offset aD3derrDeviceno
jmp L7599D7
L758FDD:
mov eax, offset aD3derrDevicelo
jmp L7599D7
L758FE7:
mov eax, offset aD3derrMoredata
jmp L7599D7
L758FF1:
mov eax, offset aD3derrInvalidd
jmp L7599D7
L758FFB:
cmp eax, 8876086Ch
jz L759028
cmp eax, 8876086Dh
jz L75901E
cmp eax, 88760B54h
jnz L7599BD
mov eax, offset aD3dxerrCannotm
jmp L7599D7
L75901E:
mov eax, offset aD3derrDriverin_0
jmp L7599D7
L759028:
mov eax, offset aD3derrInvalidc
jmp L7599D7
L759032:
mov eax, offset aD3dxerrInvalid
jmp L7599D7
L75903C:
mov ecx, 8878000Ah
cmp eax, ecx
jg L759099
jz L75908F
cmp eax, 88760B56h
jz L759085
cmp eax, 88760B57h
jz L75907B
cmp eax, 88760B58h
jz L759071
cmp eax, 88760B59h
jnz L7599BD
mov eax, offset aD3dxerrInvalid_0
jmp L7599D7
L759071:
mov eax, offset aD3dxerrToomany
jmp L7599D7
L75907B:
mov eax, offset aD3dxerrSkinnin
jmp L7599D7
L759085:
mov eax, offset aD3dxerrCannota
jmp L7599D7
L75908F:
mov eax, offset aDserrAllocated
jmp L7599D7
L759099:
cmp eax, 8878001Eh
jz L7590C6
cmp eax, 88780032h
jz L7590BC
cmp eax, 88780046h
jnz L7599BD
mov eax, offset aDserrPriolevel
jmp L7599D7
L7590BC:
mov eax, offset aDserrInvalidca
jmp L7599D7
L7590C6:
mov eax, offset aDserrControlun
jmp L7599D7
L7590D0:
mov eax, offset aDserrBadformat
jmp L7599D7
L7590DA:
mov ecx, 887800D2h
cmp eax, ecx
jg L759189
jz L75917F
add ecx, 0FFFFFFD8h
cmp eax, ecx
jg L759148
jz L75913E
cmp eax, 88780078h
jz L759134
cmp eax, 88780082h
jz L75912A
cmp eax, 88780096h
jz L759120
cmp eax, 887800A0h
jnz L7599BD
mov eax, offset aDserrOtherapph
jmp L7599D7
L759120:
mov eax, offset aDserrBufferlos
jmp L7599D7
L75912A:
mov eax, offset aDserrAlreadyin
jmp L7599D7
L759134:
mov eax, offset aDserrNodriver
jmp L7599D7
L75913E:
mov eax, offset aDserrUninitial
jmp L7599D7
L759148:
cmp eax, 887800B4h
jz L759175
cmp eax, 887800BEh
jz L75916B
cmp eax, 887800C8h
jnz L7599BD
mov eax, offset aDserrSendloop
jmp L7599D7
L75916B:
mov eax, offset aDserrDs8Requir
jmp L7599D7
L759175:
mov eax, offset aDserrBuffertoo
jmp L7599D7
L75917F:
mov eax, offset aDserrBadsendbu
jmp L7599D7
L759189:
cmp eax, 88781101h
jz L7591FA
cmp eax, 88781102h
jz L7591F0
cmp eax, 88781103h
jz L7591E6
cmp eax, 88781104h
jz L7591DC
cmp eax, 88781105h
jz L7591D2
cmp eax, 88781106h
jz L7591C8
cmp eax, 88781108h
jnz L7599BD
mov eax, offset aDmusENotadlsco
jmp L7599D7
L7591C8:
mov eax, offset aDmusEBuffernot
jmp L7599D7
L7591D2:
mov eax, offset aDmusEBuffernot_0
jmp L7599D7
L7591DC:
mov eax, offset aDmusEInsuffici
jmp L7599D7
L7591E6:
mov eax, offset aDmusEDeviceInU
jmp L7599D7
L7591F0:
mov eax, offset aDmusEPortsOpen
jmp L7599D7
L7591FA:
mov eax, offset aDmusEDriverFai
jmp L7599D7
L759204:
mov eax, offset aDmusEInvalidof
jmp L7599D7
L75920E:
mov ecx, 88781170h
cmp eax, ecx
jg L75946D
jz L759463
add eax, 7787EEEFh
cmp eax, 56h
ja L7599BD
movzx eax, byte_759F74[eax]
jmp dword ptr jpt_759236[eax*4]
mov eax, offset aDserrObjectnot
jmp L7599D7
mov eax, offset aDmusEAlreadyLo
jmp L7599D7
mov eax, offset aDmusEInvalidpo
jmp L7599D7
mov eax, offset aDmusEInvalidpa
jmp L7599D7
mov eax, offset aDmusECannotsee
jmp L7599D7
mov eax, offset aDmusECannotwri
jmp L7599D7
mov eax, offset aDmusEChunknotf
jmp L7599D7
mov eax, offset aDmusEInvalidDo
jmp L7599D7
mov eax, offset aDmusENotDownlo
jmp L7599D7
mov eax, offset aDmusEAlreadyDo
jmp L7599D7
mov eax, offset aDmusEUnknownPr
jmp L7599D7
mov eax, offset aDmusESetUnsupp
jmp L7599D7
mov eax, offset aDmusEGetUnsupp
jmp L7599D7
mov eax, offset aDmusENotmono
jmp L7599D7
mov eax, offset aDmusEBadarticu
jmp L7599D7
mov eax, offset aDmusEBadinstru
jmp L7599D7
mov eax, offset aDmusEBadwaveli
jmp L7599D7
mov eax, offset aDmusENoarticul
jmp L7599D7
mov eax, offset aDmusENotpcm
jmp L7599D7
mov eax, offset aDmusEBadwave
jmp L7599D7
mov eax, offset aDmusEBadoffset
jmp L7599D7
mov eax, offset aDmusEUnknowndo
jmp L7599D7
mov eax, offset aDmusENosynthsi
jmp L7599D7
mov eax, offset aDmusEAlreadyop
jmp L7599D7
mov eax, offset aDmusEAlreadycl
jmp L7599D7
mov eax, offset aDmusESynthnotc
jmp L7599D7
mov eax, offset aDmusESynthacti
jmp L7599D7
mov eax, offset aDmusECannotrea
jmp L7599D7
mov eax, offset aDmusEDmusicRel
jmp L7599D7
mov eax, offset aDmusEBufferEmp
jmp L7599D7
mov eax, offset aDmusEBufferFul
jmp L7599D7
mov eax, offset aDmusEPortNotCa
jmp L7599D7
mov eax, offset aDmusEPortNotRe
jmp L7599D7
mov eax, offset aDmusEDsoundNot
jmp L7599D7
mov eax, offset aDmusEAlreadyAc
jmp L7599D7
mov eax, offset aDmusEInvalidbu
jmp L7599D7
mov eax, offset aDmusEWaveforma
jmp L7599D7
mov eax, offset aDmusESynthinac
jmp L7599D7
mov eax, offset aDmusEDsoundAlr
jmp L7599D7
mov eax, offset aDmusEInvalidEv
jmp L7599D7
mov eax, offset aDmusEUnsupport
jmp L7599D7
mov eax, offset aDmusEAlreadyIn
jmp L7599D7
mov eax, offset aDmusEInvalidBa
jmp L7599D7
mov eax, offset aDmusETrackHdrN
jmp L7599D7
mov eax, offset aDmusEToolHdrNo
jmp L7599D7
mov eax, offset aDmusEInvalidTr
jmp L7599D7
mov eax, offset aDmusEInvalidTo
jmp L7599D7
mov eax, offset aDmusEAllToolsF
jmp L7599D7
mov eax, offset aDmusEAllTracks
jmp L7599D7
mov eax, offset aDmusENotInit
jmp L7599D7
mov eax, offset aDmusETypeDisab
jmp L7599D7
mov eax, offset aDmusETypeUnsup
jmp L7599D7
mov eax, offset aDmusETimePast
jmp L7599D7
mov eax, offset aDmusETrackNotF
jmp L7599D7
mov eax, offset aDmusETrackNoCl
jmp L7599D7
L759463:
mov eax, offset aDmusENoMasterC
jmp L7599D7
L75946D:
cmp eax, 1
jg L75970E
jz L759704
mov ecx, 88781219h
cmp eax, ecx
jg L759605
jz L7595FB
add ecx, 0FFFFFFEBh
cmp eax, ecx
jg L759571
jz L759567
mov ecx, 88781185h
cmp eax, ecx
jg L75950E
jz L759504
cmp eax, 88781180h
jz L7594FA
cmp eax, 88781181h
jz L7594F0
cmp eax, 88781182h
jz L7594E6
cmp eax, 88781183h
jz L7594DC
cmp eax, 88781184h
jnz L7599BD
mov eax, offset aDmusELoaderFai
jmp L7599D7
L7594DC:
mov eax, offset aDmusELoaderFor
jmp L7599D7
L7594E6:
mov eax, offset aDmusELoaderFai_0
jmp L7599D7
L7594F0:
mov eax, offset aDmusELoaderBad
jmp L7599D7
L7594FA:
mov eax, offset aDmusELoaderNoc
jmp L7599D7
L759504:
mov eax, offset aDmusELoaderObj
jmp L7599D7
L75950E:
cmp eax, 88781186h
jz L75955D
cmp eax, 88781200h
jz L759553
cmp eax, 88781201h
jz L759549
cmp eax, 88781202h
jz L75953F
cmp eax, 88781203h
jnz L7599BD
mov eax, offset aDmusESegmentIn
jmp L7599D7
L75953F:
mov eax, offset aDmusEOutOfRang
jmp L7599D7
L759549:
mov eax, offset aDmusEAlreadyEx
jmp L7599D7
L759553:
mov eax, offset aDmusEInvalidfi
jmp L7599D7
L75955D:
mov eax, offset aDmusELoaderNof
jmp L7599D7
L759567:
mov eax, offset aDmusEAlreadySe
jmp L7599D7
L759571:
add eax, 7787EDFBh
cmp eax, 13h
ja L7599BD
movzx eax, byte_759FFB[eax]
jmp dword ptr jpt_759586[eax*4]
mov eax, offset aDmusECannotFre
jmp L7599D7
mov eax, offset aDmusECannotOpe
jmp L7599D7
mov eax, offset aDmusECannotCon
jmp L7599D7
mov eax, offset aDmusEDescendCh
jmp L7599D7
mov eax, offset aDmusENotLoaded
jmp L7599D7
mov eax, offset aDmusEScriptLan
jmp L7599D7
mov eax, offset aDmusEScriptUns
jmp L7599D7
mov eax, offset aDmusEScriptErr
jmp L7599D7
mov eax, offset aDmusEScriptCan
jmp L7599D7
mov eax, offset aDmusEScriptLoa
jmp L7599D7
mov eax, offset aDmusEScriptInv
jmp L7599D7
L7595FB:
mov eax, offset aDmusEInvalidSc
jmp L7599D7
L759605:
test eax, eax
jg L7599BD
jz L7596FA
add eax, 7787EDE6h
cmp eax, 15h
ja L7599BD
jmp dword ptr jpt_759621[eax*4]
mov eax, offset aDmusEScriptVar
jmp L7599D7
mov eax, offset aDmusEScriptRou
jmp L7599D7
mov eax, offset aDmusEScriptCon
jmp L7599D7
mov eax, offset aDmusEScriptNot
jmp L7599D7
mov eax, offset aDmusEScriptVal
jmp L7599D7
mov eax, offset aDmusEInvalidSe
jmp L7599D7
mov eax, offset aDmusEInvalidLy
jmp L7599D7
mov eax, offset aDmusEInvalidPa
jmp L7599D7
mov eax, offset aDmusEAudiovbsc
jmp L7599D7
mov eax, offset aDmusEAudiovbsc_0
jmp L7599D7
mov eax, offset aDmusEAudiovbsc_1
jmp L7599D7
mov eax, offset aDmusEAudiopath
jmp L7599D7
mov eax, offset aDmusEAudiopath_0
jmp L7599D7
mov eax, offset aDmusENoAudiopa
jmp L7599D7
mov eax, offset aDmusEAudiopath_1
jmp L7599D7
mov eax, offset aDmusEAudiopath_2
jmp L7599D7
mov eax, offset aDmusEAudiopath_3
jmp L7599D7
mov eax, offset aDmusENoAudiopa_0
jmp L7599D7
mov eax, offset aDmusEInvalidch
jmp L7599D7
mov eax, offset aDmusEAudiopath_4
jmp L7599D7
mov eax, offset aDmusEInvalidCo
jmp L7599D7
L7596FA:
mov eax, offset aSOk
jmp L7599D7
L759704:
mov eax, offset aSFalse
jmp L7599D7
L75970E:
mov ecx, 40103h
cmp eax, ecx
jg L759790
jz L759786
add eax, 0FFFFFFFEh
cmp eax, 0Ch
ja L7599BD
jmp dword ptr jpt_759725[eax*4]
mov eax, offset aErrorPathNotFo
jmp L7599D7
mov eax, offset aErrorTooManyOp
jmp L7599D7
mov eax, offset aErrorAccessDen
jmp L7599D7
mov eax, offset aErrorInvalidHa
jmp L7599D7
mov eax, offset aErrorNotEnough
jmp L7599D7
mov eax, offset aErrorInvalidBl
jmp L7599D7
mov eax, offset aErrorBadEnviro
jmp L7599D7
mov eax, offset aErrorBadFormat
jmp L7599D7
mov eax, offset aErrorOutofmemo
jmp L7599D7
L759786:
mov eax, offset aVfwSNoMoreItem
jmp L7599D7
L759790:
mov ecx, 4028Ch
cmp eax, ecx
jg L7598DB
jz L7598D1
add ecx, 0FFFFFFCCh
cmp eax, ecx
jg L759848
jz L75983E
mov ecx, 40246h
cmp eax, ecx
jg L75980B
jz L759801
sub eax, 4022Dh
jz L7597F7
sub eax, 0Ah
jz L7597ED
sub eax, 0Bh
jz L7597E3
sub eax, 3
jnz L7599BD
mov eax, offset aVfwSSomeDataIg
jmp L7599D7
L7597E3:
mov eax, offset aVfwSPartialRen
jmp L7599D7
L7597ED:
mov eax, offset aVfwSStateInter
jmp L7599D7
L7597F7:
mov eax, offset aVfwSDuplicateN
jmp L7599D7
L759801:
mov eax, offset aVfwSConnection
jmp L7599D7
L75980B:
sub eax, 40250h
jz L759834
sub eax, 4
jz L75982A
sub eax, 3
jnz L7599BD
mov eax, offset aVfwSVideoNotRe
jmp L7599D7
L75982A:
mov eax, offset aVfwSMediaTypeI
jmp L7599D7
L759834:
mov eax, offset aVfwSResourceNo
jmp L7599D7
L75983E:
mov eax, offset aVfwSAudioNotRe
jmp L7599D7
L759848:
mov ecx, 40268h
cmp eax, ecx
jg L75989F
jz L759895
sub eax, 4025Ah
jz L75988B
sub eax, 6
jz L759881
sub eax, 3
jz L759877
sub eax, 4
jnz L7599BD
mov eax, offset aVfwSStreamOff
jmp L7599D7
L759877:
mov eax, offset aVfwSReserved
jmp L7599D7
L759881:
mov eax, offset aVfwSEstimated
jmp L7599D7
L75988B:
mov eax, offset aVfwSRpza
jmp L7599D7
L759895:
mov eax, offset aVfwSCantCue
jmp L7599D7
L75989F:
sub eax, 40270h
jz L7598C7
sub eax, 0Eh
jz L7598BD
dec eax
dec eax
jnz L7599BD
mov eax, offset aVfwSDvdNonOneS
jmp L7599D7
L7598BD:
mov eax, offset aVfwSNopreviewp
jmp L7599D7
L7598C7:
mov eax, offset aVfwSNoStopTime
jmp L7599D7
L7598D1:
mov eax, offset aVfwSDvdChannel
jmp L7599D7
L7598DB:
mov ecx, 8781201h
cmp eax, ecx
jg L759970
jz L759969
mov ecx, 878000Ah
cmp eax, ecx
jg L759943
jz L759939
sub eax, 4028Dh
jz L75992F
sub eax, 10FD78h
jz L759925
sub eax, 5
jz L75991B
sub eax, 6
jnz L7599BD
mov eax, offset aDvPending
jmp L7599D7
L75991B:
mov eax, offset aDvHalfduplex
jmp L7599D7
L759925:
mov eax, offset aDvFullduplex
jmp L7599D7
L75992F:
mov eax, offset aVfwSDvdNotAccu
jmp L7599D7
L759939:
mov eax, offset aDsNoVirtualiza
jmp L7599D7
L759943:
sub eax, 8781091h
jz L759962
dec eax
jz L75995B
sub eax, 16Eh
jnz L7599BD
mov eax, offset aDmusSRequeue
jmp L7599D7
L75995B:
mov eax, offset aDmusSPartialdo
jmp L7599D7
L759962:
mov eax, offset aDmusSPartiallo
jmp L7599D7
L759969:
mov eax, offset aDmusSFree
jmp L7599D7
L759970:
mov ecx, 8781213h
cmp eax, ecx
jg L7599B0
jz L7599A9
sub eax, 8781202h
jz L7599A2
sub eax, 0Eh
jz L75999B
dec eax
jz L759994
dec eax
jnz L7599BD
mov eax, offset aDmusSOverChord
jmp L7599D7
L759994:
mov eax, offset aDmusSLastTool
jmp L7599D7
L75999B:
mov eax, offset aDmusSStringTru
jmp L7599D7
L7599A2:
mov eax, offset aDmusSEnd
jmp L7599D7
L7599A9:
mov eax, offset aDmusSUpOctave
jmp L7599D7
L7599B0:
sub eax, 8781214h
jz L7599D2
dec eax
jz L7599CB
dec eax
jz L7599C4
L7599BD:
mov eax, offset aUnknown
jmp L7599D7
L7599C4:
mov eax, offset aDmusSGarbageCo
jmp L7599D7
L7599CB:
mov eax, offset aDmusSNobufferc
jmp L7599D7
L7599D2:
mov eax, offset aDmusSDownOctav
L7599D7:
ret 4
fallback_7576F0 ENDP

END
