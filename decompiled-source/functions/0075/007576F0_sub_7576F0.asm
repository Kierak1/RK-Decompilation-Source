007576F0|mov     eax, [esp+arg_0]
007576F4|mov     ecx, 8876014Fh
007576F9|cmp     eax, ecx
007576FB|jg      loc_758988
00757701|jz      loc_75897E
00757707|mov     ecx, 80070481h
0075770C|cmp     eax, ecx
0075770E|jg      loc_757F16
00757714|jz      loc_757F0C
0075771A|mov     ecx, 80040248h
0075771F|cmp     eax, ecx
00757721|jg      loc_757B13
00757727|jz      loc_757B09
0075772D|add     ecx, 0FFFFFFD2h
00757730|cmp     eax, ecx
00757732|jg      loc_757982
00757738|jz      loc_757978
0075773E|mov     ecx, 80040207h
00757743|cmp     eax, ecx
00757745|jg      loc_7578AF
0075774B|jz      loc_7578A5
00757751|add     ecx, 0FFFFFFE9h
00757754|cmp     eax, ecx
00757756|jg      loc_757811
0075775C|jz      loc_757807
00757762|mov     ecx, 80004004h
00757767|cmp     eax, ecx
00757769|jg      short loc_7577BF
0075776B|jz      short loc_7577B5
0075776D|cmp     eax, 8000000Ah
00757772|jz      short loc_7577AB
00757774|cmp     eax, 80004001h
00757779|jz      short loc_7577A1
0075777B|cmp     eax, 80004002h
00757780|jz      short loc_757797
00757782|cmp     eax, 80004003h
00757787|jnz     def_7578BD; jumptable 007578BD default case
0075778D|mov     eax, offset aEPointer; "E_POINTER"
00757792|jmp     locret_7599D7
00757797|mov     eax, offset aENointerface; "E_NOINTERFACE"
0075779C|jmp     locret_7599D7
007577A1|mov     eax, offset aENotimpl; "E_NOTIMPL"
007577A6|jmp     locret_7599D7
007577AB|mov     eax, offset aEPending; "E_PENDING"
007577B0|jmp     locret_7599D7
007577B5|mov     eax, offset aEAbort; "E_ABORT"
007577BA|jmp     locret_7599D7
007577BF|cmp     eax, 80004005h
007577C4|jz      short loc_7577FD
007577C6|cmp     eax, 8000FFFFh
007577CB|jz      short loc_7577F3
007577CD|cmp     eax, 80040110h
007577D2|jz      short loc_7577E9
007577D4|cmp     eax, 80040154h
007577D9|jnz     def_7578BD; jumptable 007578BD default case
007577DF|mov     eax, offset aRegdbEClassnot; "REGDB_E_CLASSNOTREG"
007577E4|jmp     locret_7599D7
007577E9|mov     eax, offset aClassENoaggreg; "CLASS_E_NOAGGREGATION"
007577EE|jmp     locret_7599D7
007577F3|mov     eax, offset aEUnexpected; "E_UNEXPECTED"
007577F8|jmp     locret_7599D7
007577FD|mov     eax, offset aEFail; "E_FAIL"
00757802|jmp     locret_7599D7
00757807|mov     eax, offset aCoENotinitiali; "CO_E_NOTINITIALIZED"
0075780C|jmp     locret_7599D7
00757811|mov     ecx, 80040203h
00757816|cmp     eax, ecx
00757818|jg      short loc_75786E
0075781A|jz      short loc_757864
0075781C|cmp     eax, 800401F1h
00757821|jz      short loc_75785A
00757823|cmp     eax, 80040200h
00757828|jz      short loc_757850
0075782A|cmp     eax, 80040201h
0075782F|jz      short loc_757846
00757831|cmp     eax, 80040202h
00757836|jnz     def_7578BD; jumptable 007578BD default case
0075783C|mov     eax, offset aDierrMoredataV; "DIERR_MOREDATA & VFW_E_NEED_OWNER & DMO"...
00757841|jmp     locret_7599D7
00757846|mov     eax, offset aDierrDeviceful; "DIERR_DEVICEFULL & VFW_E_INVALIDSUBTYPE"...
0075784B|jmp     locret_7599D7
00757850|mov     eax, offset aDierrInsuffici; "DIERR_INSUFFICIENTPRIVS & VFW_E_INVALID"...
00757855|jmp     locret_7599D7
0075785A|mov     eax, offset aCoEAlreadyinit; "CO_E_ALREADYINITIALIZED"
0075785F|jmp     locret_7599D7
00757864|mov     eax, offset aDierrNotdownlo; "DIERR_NOTDOWNLOADED & VFW_E_ENUM_OUT_OF"...
00757869|jmp     locret_7599D7
0075786E|cmp     eax, 80040204h
00757873|jz      short loc_75789B
00757875|cmp     eax, 80040205h
0075787A|jz      short loc_757891
0075787C|cmp     eax, 80040206h
00757881|jnz     def_7578BD; jumptable 007578BD default case
00757887|mov     eax, offset aDierrIncomplet; "DIERR_INCOMPLETEEFFECT & VFW_E_NO_TYPES"...
0075788C|jmp     locret_7599D7
00757891|mov     eax, offset aDierrNotexclus; "DIERR_NOTEXCLUSIVEACQUIRED & VFW_E_FILT"...
00757896|jmp     locret_7599D7
0075789B|mov     eax, offset aDierrHaseffect; "DIERR_HASEFFECTS & VFW_E_ALREADY_CONNEC"...
007578A0|jmp     locret_7599D7
007578A5|mov     eax, offset aDierrNotbuffer; "DIERR_NOTBUFFERED & VFW_E_NO_ACCEPTABLE"...
007578AA|jmp     locret_7599D7
007578AF|add     eax, 7FFBFDF8h; switch 18 cases
007578B4|cmp     eax, 11h
007578B7|ja      def_7578BD; jumptable 007578BD default case
007578BD|jmp     ds:jpt_7578BD[eax*4]; switch jump
007578C4|mov     eax, offset aDierrEffectpla; jumptable 007578BD case -2147220984
007578C9|jmp     locret_7599D7
007578CE|mov     eax, offset aDierrUnplugged; jumptable 007578BD case -2147220983
007578D3|jmp     locret_7599D7
007578D8|mov     eax, offset aDierrReportful; jumptable 007578BD case -2147220982
007578DD|jmp     locret_7599D7
007578E2|mov     eax, offset aDierrMapfilefa; jumptable 007578BD case -2147220981
007578E7|jmp     locret_7599D7
007578EC|mov     eax, offset aVfwEBufferNots; jumptable 007578BD case -2147220980
007578F1|jmp     locret_7599D7
007578F6|mov     eax, offset aVfwEBufferOver; jumptable 007578BD case -2147220979
007578FB|jmp     locret_7599D7
00757900|mov     eax, offset aVfwEBadalign; jumptable 007578BD case -2147220978
00757905|jmp     locret_7599D7
0075790A|mov     eax, offset aVfwEAlreadyCom; jumptable 007578BD case -2147220977
0075790F|jmp     locret_7599D7
00757914|mov     eax, offset aVfwEBuffersOut; jumptable 007578BD case -2147220976
00757919|jmp     locret_7599D7
0075791E|mov     eax, offset aVfwENotCommitt; jumptable 007578BD case -2147220975
00757923|jmp     locret_7599D7
00757928|mov     eax, offset aVfwESizenotset; jumptable 007578BD case -2147220974
0075792D|jmp     locret_7599D7
00757932|mov     eax, offset aVfwENoClock; jumptable 007578BD case -2147220973
00757937|jmp     locret_7599D7
0075793C|mov     eax, offset aVfwENoSink; jumptable 007578BD case -2147220972
00757941|jmp     locret_7599D7
00757946|mov     eax, offset aVfwENoInterfac; jumptable 007578BD case -2147220971
0075794B|jmp     locret_7599D7
00757950|mov     eax, offset aVfwENotFound; jumptable 007578BD case -2147220970
00757955|jmp     locret_7599D7
0075795A|mov     eax, offset aVfwECannotConn; jumptable 007578BD case -2147220969
0075795F|jmp     locret_7599D7
00757964|mov     eax, offset aVfwECannotRend; jumptable 007578BD case -2147220968
00757969|jmp     locret_7599D7
0075796E|mov     eax, offset aVfwEChangingFo; jumptable 007578BD case -2147220967
00757973|jmp     locret_7599D7
00757978|mov     eax, offset aVfwENoColorKey; "VFW_E_NO_COLOR_KEY_SET"
0075797D|jmp     locret_7599D7
00757982|add     eax, 7FFBFDE5h; switch 45 cases
00757987|cmp     eax, 2Ch
0075798A|ja      def_7578BD; jumptable 007578BD default case
00757990|jmp     ds:jpt_757990[eax*4]; switch jump
00757997|mov     eax, offset aVfwENotOverlay; jumptable 00757990 case -2147220965
0075799C|jmp     locret_7599D7
007579A1|mov     eax, offset aVfwENotSampleC; jumptable 00757990 case -2147220964
007579A6|jmp     locret_7599D7
007579AB|mov     eax, offset aVfwEPaletteSet; jumptable 00757990 case -2147220963
007579B0|jmp     locret_7599D7
007579B5|mov     eax, offset aVfwEColorKeySe; jumptable 00757990 case -2147220962
007579BA|jmp     locret_7599D7
007579BF|mov     eax, offset aVfwENoColorKey_0; jumptable 00757990 case -2147220961
007579C4|jmp     locret_7599D7
007579C9|mov     eax, offset aVfwENoPaletteA; jumptable 00757990 case -2147220960
007579CE|jmp     locret_7599D7
007579D3|mov     eax, offset aVfwENoDisplayP; jumptable 00757990 case -2147220959
007579D8|jmp     locret_7599D7
007579DD|mov     eax, offset aVfwETooManyCol; jumptable 00757990 case -2147220958
007579E2|jmp     locret_7599D7
007579E7|mov     eax, offset aVfwEStateChang; jumptable 00757990 case -2147220957
007579EC|jmp     locret_7599D7
007579F1|mov     eax, offset aVfwENotStopped; jumptable 00757990 case -2147220956
007579F6|jmp     locret_7599D7
007579FB|mov     eax, offset aVfwENotPaused; jumptable 00757990 case -2147220955
00757A00|jmp     locret_7599D7
00757A05|mov     eax, offset aVfwENotRunning; jumptable 00757990 case -2147220954
00757A0A|jmp     locret_7599D7
00757A0F|mov     eax, offset aVfwEWrongState; jumptable 00757990 case -2147220953
00757A14|jmp     locret_7599D7
00757A19|mov     eax, offset aVfwEStartTimeA; jumptable 00757990 case -2147220952
00757A1E|jmp     locret_7599D7
00757A23|mov     eax, offset aVfwEInvalidRec; jumptable 00757990 case -2147220951
00757A28|jmp     locret_7599D7
00757A2D|mov     eax, offset aVfwETypeNotAcc; jumptable 00757990 case -2147220950
00757A32|jmp     locret_7599D7
00757A37|mov     eax, offset aVfwESampleReje; jumptable 00757990 case -2147220949
00757A3C|jmp     locret_7599D7
00757A41|mov     eax, offset aVfwESampleReje_0; jumptable 00757990 case -2147220948
00757A46|jmp     locret_7599D7
00757A4B|mov     eax, offset aVfwEDuplicateN; jumptable 00757990 case -2147220947
00757A50|jmp     locret_7599D7
00757A55|mov     eax, offset aVfwETimeout; jumptable 00757990 case -2147220946
00757A5A|jmp     locret_7599D7
00757A5F|mov     eax, offset aVfwEInvalidFil; jumptable 00757990 case -2147220945
00757A64|jmp     locret_7599D7
00757A69|mov     eax, offset aVfwEEnumOutOfR; jumptable 00757990 case -2147220944
00757A6E|jmp     locret_7599D7
00757A73|mov     eax, offset aVfwECircularGr; jumptable 00757990 case -2147220943
00757A78|jmp     locret_7599D7
00757A7D|mov     eax, offset aVfwENotAllowed; jumptable 00757990 case -2147220942
00757A82|jmp     locret_7599D7
00757A87|mov     eax, offset aVfwETimeAlread; jumptable 00757990 case -2147220941
00757A8C|jmp     locret_7599D7
00757A91|mov     eax, offset aVfwEAlreadyCan; jumptable 00757990 case -2147220940
00757A96|jmp     locret_7599D7
00757A9B|mov     eax, offset aVfwECorruptGra; jumptable 00757990 case -2147220939
00757AA0|jmp     locret_7599D7
00757AA5|mov     eax, offset aVfwEAdviseAlre; jumptable 00757990 case -2147220938
00757AAA|jmp     locret_7599D7
00757AAF|mov     eax, offset aVfwENoModexAva; jumptable 00757990 case -2147220936
00757AB4|jmp     locret_7599D7
00757AB9|mov     eax, offset aVfwENoAdviseSe; jumptable 00757990 case -2147220935
00757ABE|jmp     locret_7599D7
00757AC3|mov     eax, offset aVfwENoFullscre; jumptable 00757990 case -2147220934
00757AC8|jmp     locret_7599D7
00757ACD|mov     eax, offset aVfwEInFullscre; jumptable 00757990 case -2147220933
00757AD2|jmp     locret_7599D7
00757AD7|mov     eax, offset aVfwEUnknownFil; jumptable 00757990 case -2147220928
00757ADC|jmp     locret_7599D7
00757AE1|mov     eax, offset aVfwECannotLoad; jumptable 00757990 case -2147220927
00757AE6|jmp     locret_7599D7
00757AEB|mov     eax, offset aVfwEFileTooSho; jumptable 00757990 case -2147220925
00757AF0|jmp     locret_7599D7
00757AF5|mov     eax, offset aVfwEInvalidFil_0; jumptable 00757990 case -2147220924
00757AFA|jmp     locret_7599D7
00757AFF|mov     eax, offset aVfwEInvalidCls; jumptable 00757990 case -2147220921
00757B04|jmp     locret_7599D7
00757B09|mov     eax, offset aVfwEInvalidMed; "VFW_E_INVALID_MEDIA_TYPE"
00757B0E|jmp     locret_7599D7
00757B13|mov     ecx, 80040286h
00757B18|cmp     eax, ecx
00757B1A|jg      loc_757CBE
00757B20|jz      loc_757CB4
00757B26|add     eax, 7FFBFDB7h; switch 61 cases
00757B2B|cmp     eax, 3Ch
00757B2E|ja      def_7578BD; jumptable 007578BD default case
00757B34|movzx   eax, ds:byte_759B6E[eax]
00757B3B|jmp     ds:jpt_757B3B[eax*4]; switch jump
00757B42|mov     eax, offset aVfwESampleTime; jumptable 00757B3B case -2147220919
00757B47|jmp     locret_7599D7
00757B4C|mov     eax, offset aVfwEMediaTimeN; jumptable 00757B3B case -2147220911
00757B51|jmp     locret_7599D7
00757B56|mov     eax, offset aVfwENoTimeForm; jumptable 00757B3B case -2147220910
00757B5B|jmp     locret_7599D7
00757B60|mov     eax, offset aVfwEMonoAudioH; jumptable 00757B3B case -2147220909
00757B65|jmp     locret_7599D7
00757B6A|mov     eax, offset aVfwENoDecompre; jumptable 00757B3B case -2147220907
00757B6F|jmp     locret_7599D7
00757B74|mov     eax, offset aVfwENoAudioHar; jumptable 00757B3B case -2147220906
00757B79|jmp     locret_7599D7
00757B7E|mov     eax, offset aVfwERpza; jumptable 00757B3B case -2147220903
00757B83|jmp     locret_7599D7
00757B88|mov     eax, offset aVfwEProcessorN; jumptable 00757B3B case -2147220901
00757B8D|jmp     locret_7599D7
00757B92|mov     eax, offset aVfwEUnsupporte; jumptable 00757B3B case -2147220900
00757B97|jmp     locret_7599D7
00757B9C|mov     eax, offset aVfwEUnsupporte_0; jumptable 00757B3B case -2147220899
00757BA1|jmp     locret_7599D7
00757BA6|mov     eax, offset aVfwEMpegNotCon; jumptable 00757B3B case -2147220898
00757BAB|jmp     locret_7599D7
00757BB0|mov     eax, offset aVfwENotInGraph; jumptable 00757B3B case -2147220897
00757BB5|jmp     locret_7599D7
00757BBA|mov     eax, offset aVfwENoTimeForm_0; jumptable 00757B3B case -2147220895
00757BBF|jmp     locret_7599D7
00757BC4|mov     eax, offset aVfwEReadOnly; jumptable 00757B3B case -2147220894
00757BC9|jmp     locret_7599D7
00757BCE|mov     eax, offset aVfwEBufferUnde; jumptable 00757B3B case -2147220892
00757BD3|jmp     locret_7599D7
00757BD8|mov     eax, offset aVfwEUnsupporte_1; jumptable 00757B3B case -2147220891
00757BDD|jmp     locret_7599D7
00757BE2|mov     eax, offset aVfwENoTranspor; jumptable 00757B3B case -2147220890
00757BE7|jmp     locret_7599D7
00757BEC|mov     eax, offset aVfwEBadVideocd; jumptable 00757B3B case -2147220887
00757BF1|jmp     locret_7599D7
00757BF6|mov     eax, offset aVfwEOutOfVideo; jumptable 00757B3B case -2147220879
00757BFB|jmp     locret_7599D7
00757C00|mov     eax, offset aVfwEVpNegotiat; jumptable 00757B3B case -2147220878
00757C05|jmp     locret_7599D7
00757C0A|mov     eax, offset aVfwEDdrawCapsN; jumptable 00757B3B case -2147220877
00757C0F|jmp     locret_7599D7
00757C14|mov     eax, offset aVfwENoVpHardwa; jumptable 00757B3B case -2147220876
00757C19|jmp     locret_7599D7
00757C1E|mov     eax, offset aVfwENoCaptureH; jumptable 00757B3B case -2147220875
00757C23|jmp     locret_7599D7
00757C28|mov     eax, offset aVfwEDvdOperati; jumptable 00757B3B case -2147220874
00757C2D|jmp     locret_7599D7
00757C32|mov     eax, offset aVfwEDvdInvalid; jumptable 00757B3B case -2147220873
00757C37|jmp     locret_7599D7
00757C3C|mov     eax, offset aVfwEDvdNoButto; jumptable 00757B3B case -2147220872
00757C41|jmp     locret_7599D7
00757C46|mov     eax, offset aVfwEDvdGraphno; jumptable 00757B3B case -2147220871
00757C4B|jmp     locret_7599D7
00757C50|mov     eax, offset aVfwEDvdRenderf; jumptable 00757B3B case -2147220870
00757C55|jmp     locret_7599D7
00757C5A|mov     eax, offset aVfwEDvdDecnote; jumptable 00757B3B case -2147220869
00757C5F|jmp     locret_7599D7
00757C64|mov     eax, offset aVfwEDdrawVersi; jumptable 00757B3B case -2147220868
00757C69|jmp     locret_7599D7
00757C6E|mov     eax, offset aVfwECopyprotFa; jumptable 00757B3B case -2147220867
00757C73|jmp     locret_7599D7
00757C78|mov     eax, offset aVfwETimeExpire; jumptable 00757B3B case -2147220865
00757C7D|jmp     locret_7599D7
00757C82|mov     eax, offset aVfwEDvdWrongSp; jumptable 00757B3B case -2147220863
00757C87|jmp     locret_7599D7
00757C8C|mov     eax, offset aVfwEDvdMenuDoe; jumptable 00757B3B case -2147220862
00757C91|jmp     locret_7599D7
00757C96|mov     eax, offset aVfwEDvdCmdCanc; jumptable 00757B3B case -2147220861
00757C9B|jmp     locret_7599D7
00757CA0|mov     eax, offset aVfwEDvdStateWr; jumptable 00757B3B case -2147220860
00757CA5|jmp     locret_7599D7
00757CAA|mov     eax, offset aVfwEDvdStateCo; jumptable 00757B3B case -2147220859
00757CAF|jmp     locret_7599D7
00757CB4|mov     eax, offset aVfwEDvdStateWr_0; "VFW_E_DVD_STATE_WRONG_DISC"
00757CB9|jmp     locret_7599D7
00757CBE|mov     ecx, 80040300h
00757CC3|cmp     eax, ecx
00757CC5|jg      loc_757D72
00757CCB|jz      loc_757D68
00757CD1|add     eax, 7FFBFD79h; switch 15 cases
00757CD6|cmp     eax, 0Eh
00757CD9|ja      def_7578BD; jumptable 007578BD default case
00757CDF|jmp     ds:jpt_757CDF[eax*4]; switch jump
00757CE6|mov     eax, offset aVfwEDvdIncompa; jumptable 00757CDF case -2147220857
00757CEB|jmp     locret_7599D7
00757CF0|mov     eax, offset aVfwEDvdNoAttri; jumptable 00757CDF case -2147220856
00757CF5|jmp     locret_7599D7
00757CFA|mov     eax, offset aVfwEDvdNoGoupP; jumptable 00757CDF case -2147220855
00757CFF|jmp     locret_7599D7
00757D04|mov     eax, offset aVfwEDvdLowPare; jumptable 00757CDF case -2147220854
00757D09|jmp     locret_7599D7
00757D0E|mov     eax, offset aVfwEDvdNotInKa; jumptable 00757CDF case -2147220853
00757D13|jmp     locret_7599D7
00757D18|mov     eax, offset aVfwEFrameStepU; jumptable 00757CDF case -2147220850
00757D1D|jmp     locret_7599D7
00757D22|mov     eax, offset aVfwEDvdStreamD; jumptable 00757CDF case -2147220849
00757D27|jmp     locret_7599D7
00757D2C|mov     eax, offset aVfwEDvdTitleUn; jumptable 00757CDF case -2147220848
00757D31|jmp     locret_7599D7
00757D36|mov     eax, offset aVfwEDvdInvalid_0; jumptable 00757CDF case -2147220847
00757D3B|jmp     locret_7599D7
00757D40|mov     eax, offset aVfwEDvdNoResum; jumptable 00757CDF case -2147220846
00757D45|jmp     locret_7599D7
00757D4A|mov     eax, offset aVfwEPinAlready; jumptable 00757CDF case -2147220845
00757D4F|jmp     locret_7599D7
00757D54|mov     eax, offset aVfwEPinAlready_0; jumptable 00757CDF case -2147220844
00757D59|jmp     locret_7599D7
00757D5E|mov     eax, offset aVfwECertificat; jumptable 00757CDF case -2147220843
00757D63|jmp     locret_7599D7
00757D68|mov     eax, offset aDierrDriverfir; "DIERR_DRIVERFIRST"
00757D6D|jmp     locret_7599D7
00757D72|mov     ecx, 80070005h
00757D77|cmp     eax, ecx
00757D79|jg      loc_757E56
00757D7F|jz      loc_757E4C
00757D85|mov     ecx, 800403F2h
00757D8A|cmp     eax, ecx
00757D8C|jg      short loc_757DF3
00757D8E|jz      short loc_757DE9
00757D90|cmp     eax, 80040301h
00757D95|jz      short loc_757DDF
00757D97|cmp     eax, 80040302h
00757D9C|jz      short loc_757DD5
00757D9E|cmp     eax, 80040303h
00757DA3|jz      short loc_757DCB
00757DA5|cmp     eax, 80040304h
00757DAA|jz      short loc_757DC1
00757DAC|cmp     eax, 80040305h
00757DB1|jnz     def_7578BD; jumptable 007578BD default case
00757DB7|mov     eax, offset aDierrDriverfir_0; "DIERR_DRIVERFIRST+5"
00757DBC|jmp     locret_7599D7
00757DC1|mov     eax, offset aDierrDriverfir_1; "DIERR_DRIVERFIRST+4"
00757DC6|jmp     locret_7599D7
00757DCB|mov     eax, offset aDierrDriverfir_2; "DIERR_DRIVERFIRST+3"
00757DD0|jmp     locret_7599D7
00757DD5|mov     eax, offset aDierrDriverfir_3; "DIERR_DRIVERFIRST+2"
00757DDA|jmp     locret_7599D7
00757DDF|mov     eax, offset aDierrDriverfir_4; "DIERR_DRIVERFIRST+1"
00757DE4|jmp     locret_7599D7
00757DE9|mov     eax, offset aVfwEBadKey; "VFW_E_BAD_KEY"
00757DEE|jmp     locret_7599D7
00757DF3|cmp     eax, 800403FFh
00757DF8|jz      short loc_757E42
00757DFA|cmp     eax, 80040400h
00757DFF|jz      short loc_757E38
00757E01|cmp     eax, 80040401h
00757E06|jz      short loc_757E2E
00757E08|cmp     eax, 80040402h
00757E0D|jz      short loc_757E24
00757E0F|cmp     eax, 80070002h
00757E14|jnz     def_7578BD; jumptable 007578BD default case
00757E1A|mov     eax, offset aErrorFileNotFo; jumptable 00759725 case 2
00757E1F|jmp     locret_7599D7
00757E24|mov     eax, offset aDierrBadinf; "DIERR_BADINF"
00757E29|jmp     locret_7599D7
00757E2E|mov     eax, offset aDierrCancelled; "DIERR_CANCELLED"
00757E33|jmp     locret_7599D7
00757E38|mov     eax, offset aDierrInvalidcl; "DIERR_INVALIDCLASSINSTALLER"
00757E3D|jmp     locret_7599D7
00757E42|mov     eax, offset aDierrDriverlas; "DIERR_DRIVERLAST"
00757E47|jmp     locret_7599D7
00757E4C|mov     eax, offset aEAccessdenied; "E_ACCESSDENIED"
00757E51|jmp     locret_7599D7
00757E56|mov     ecx, 80070057h
00757E5B|cmp     eax, ecx
00757E5D|jg      short loc_757EC4
00757E5F|jz      short loc_757EBA
00757E61|cmp     eax, 80070006h
00757E66|jz      short loc_757EB0
00757E68|cmp     eax, 8007000Ch
00757E6D|jz      short loc_757EA6
00757E6F|cmp     eax, 8007000Eh
00757E74|jz      short loc_757E9C
00757E76|cmp     eax, 80070015h
00757E7B|jz      short loc_757E92
00757E7D|cmp     eax, 8007001Eh
00757E82|jnz     def_7578BD; jumptable 007578BD default case
00757E88|mov     eax, offset aDierrInputlost; "DIERR_INPUTLOST"
00757E8D|jmp     locret_7599D7
00757E92|mov     eax, offset aDierrNotinitia; "DIERR_NOTINITIALIZED"
00757E97|jmp     locret_7599D7
00757E9C|mov     eax, offset aEOutofmemory; "E_OUTOFMEMORY"
00757EA1|jmp     locret_7599D7
00757EA6|mov     eax, offset aDierrNotacquir; "DIERR_NOTACQUIRED"
00757EAB|jmp     locret_7599D7
00757EB0|mov     eax, offset aEHandle; "E_HANDLE"
00757EB5|jmp     locret_7599D7
00757EBA|mov     eax, offset aEInvalidarg; "E_INVALIDARG"
00757EBF|jmp     locret_7599D7
00757EC4|cmp     eax, 80070077h
00757EC9|jz      short loc_757F02
00757ECB|cmp     eax, 800700AAh
00757ED0|jz      short loc_757EF8
00757ED2|cmp     eax, 80070103h
00757ED7|jz      short loc_757EEE
00757ED9|cmp     eax, 8007047Eh
00757EDE|jnz     def_7578BD; jumptable 007578BD default case
00757EE4|mov     eax, offset aDierrOlddirect; "DIERR_OLDDIRECTINPUTVERSION"
00757EE9|jmp     locret_7599D7
00757EEE|mov     eax, offset aDierrNomoreite; "DIERR_NOMOREITEMS"
00757EF3|jmp     locret_7599D7
00757EF8|mov     eax, offset aDierrAcquired; "DIERR_ACQUIRED"
00757EFD|jmp     locret_7599D7
00757F02|mov     eax, offset aDierrBaddriver; "DIERR_BADDRIVERVER"
00757F07|jmp     locret_7599D7
00757F0C|mov     eax, offset aDierrBetadirec; "DIERR_BETADIRECTINPUTVERSION"
00757F11|jmp     locret_7599D7
00757F16|mov     ecx, 80158290h
00757F1B|cmp     eax, ecx
00757F1D|jg      loc_7583E8
00757F23|jz      loc_7583DE
00757F29|mov     ecx, 80150187h
00757F2E|cmp     eax, ecx
00757F30|jg      loc_75817E
00757F36|jz      loc_758174
00757F3C|add     ecx, 0FFFFFFE9h
00757F3F|cmp     eax, ecx
00757F41|jg      loc_7580AB
00757F47|jz      loc_7580A1
00757F4D|mov     ecx, 80150096h
00757F52|cmp     eax, ecx
00757F54|jg      loc_75800D
00757F5A|jz      loc_758003
00757F60|add     ecx, 0FFFFFFB4h
00757F63|cmp     eax, ecx
00757F65|jg      short loc_757FBB
00757F67|jz      short loc_757FB1
00757F69|cmp     eax, 80070490h
00757F6E|jz      short loc_757FA7
00757F70|cmp     eax, 80070492h
00757F75|jz      short loc_757F9D
00757F77|cmp     eax, 800704DFh
00757F7C|jz      short loc_757F93
00757F7E|cmp     eax, 8015001Eh
00757F83|jnz     def_7578BD; jumptable 007578BD default case
00757F89|mov     eax, offset aDverrBuffertoo; "DVERR_BUFFERTOOSMALL"
00757F8E|jmp     locret_7599D7
00757F93|mov     eax, offset aDierrAlreadyin; "DIERR_ALREADYINITIALIZED"
00757F98|jmp     locret_7599D7
00757F9D|mov     eax, offset aEPropSetUnsupp; "E_PROP_SET_UNSUPPORTED"
00757FA2|jmp     locret_7599D7
00757FA7|mov     eax, offset aEPropIdUnsuppo; "E_PROP_ID_UNSUPPORTED"
00757FAC|jmp     locret_7599D7
00757FB1|mov     eax, offset aDverrException; "DVERR_EXCEPTION"
00757FB6|jmp     locret_7599D7
00757FBB|cmp     eax, 80150078h
00757FC0|jz      short loc_757FF9
00757FC2|cmp     eax, 80150082h
00757FC7|jz      short loc_757FEF
00757FC9|cmp     eax, 80150087h
00757FCE|jz      short loc_757FE5
00757FD0|cmp     eax, 80150091h
00757FD5|jnz     def_7578BD; jumptable 007578BD default case
00757FDB|mov     eax, offset aDverrInvalidgr; "DVERR_INVALIDGROUP"
00757FE0|jmp     locret_7599D7
00757FE5|mov     eax, offset aDverrInvalidpl; "DVERR_INVALIDPLAYER"
00757FEA|jmp     locret_7599D7
00757FEF|mov     eax, offset aDverrInvalidob; "DVERR_INVALIDOBJECT"
00757FF4|jmp     locret_7599D7
00757FF9|mov     eax, offset aDverrInvalidfl; "DVERR_INVALIDFLAGS"
00757FFE|jmp     locret_7599D7
00758003|mov     eax, offset aDverrInvalidha; "DVERR_INVALIDHANDLE"
00758008|jmp     locret_7599D7
0075800D|mov     ecx, 8015016Ah
00758012|cmp     eax, ecx
00758014|jg      short loc_75806A
00758016|jz      short loc_758060
00758018|cmp     eax, 8015012Ch
0075801D|jz      short loc_758056
0075801F|cmp     eax, 8015012Eh
00758024|jz      short loc_75804C
00758026|cmp     eax, 80150168h
0075802B|jz      short loc_758042
0075802D|cmp     eax, 80150169h
00758032|jnz     def_7578BD; jumptable 007578BD default case
00758038|mov     eax, offset aDverrNotinitia; "DVERR_NOTINITIALIZED"
0075803D|jmp     locret_7599D7
00758042|mov     eax, offset aDverrConnectio; "DVERR_CONNECTIONLOST"
00758047|jmp     locret_7599D7
0075804C|mov     eax, offset aDverrNovoicese; "DVERR_NOVOICESESSION"
00758051|jmp     locret_7599D7
00758056|mov     eax, offset aDverrSessionlo; "DVERR_SESSIONLOST"
0075805B|jmp     locret_7599D7
00758060|mov     eax, offset aDverrConnected; "DVERR_CONNECTED"
00758065|jmp     locret_7599D7
0075806A|cmp     eax, 8015016Bh
0075806F|jz      short loc_758097
00758071|cmp     eax, 8015016Eh
00758076|jz      short loc_75808D
00758078|cmp     eax, 8015016Fh
0075807D|jnz     def_7578BD; jumptable 007578BD default case
00758083|mov     eax, offset aDverrNotallowe; "DVERR_NOTALLOWED"
00758088|jmp     locret_7599D7
0075808D|mov     eax, offset aDverrConnectab; "DVERR_CONNECTABORTING"
00758092|jmp     locret_7599D7
00758097|mov     eax, offset aDverrNotconnec; "DVERR_NOTCONNECTED"
0075809C|jmp     locret_7599D7
007580A1|mov     eax, offset aDverrInvalidta; "DVERR_INVALIDTARGET"
007580A6|jmp     locret_7599D7
007580AB|add     eax, 7FEAFE8Fh; switch 20 cases
007580B0|cmp     eax, 13h
007580B3|ja      def_7578BD; jumptable 007578BD default case
007580B9|jmp     ds:jpt_7580B9[eax*4]; switch jump
007580C0|mov     eax, offset aDverrTransport; jumptable 007580B9 case -2146107023
007580C5|jmp     locret_7599D7
007580CA|mov     eax, offset aDverrCompressi; jumptable 007580B9 case -2146107022
007580CF|jmp     locret_7599D7
007580D4|mov     eax, offset aDverrAlreadype; jumptable 007580B9 case -2146107021
007580D9|jmp     locret_7599D7
007580DE|mov     eax, offset aDverrSoundinit; jumptable 007580B9 case -2146107020
007580E3|jmp     locret_7599D7
007580E8|mov     eax, offset aDverrTimeout; jumptable 007580B9 case -2146107019
007580ED|jmp     locret_7599D7
007580F2|mov     eax, offset aDverrConnectab_0; jumptable 007580B9 case -2146107018
007580F7|jmp     locret_7599D7
007580FC|mov     eax, offset aDverrNo3dsound; jumptable 007580B9 case -2146107017
00758101|jmp     locret_7599D7
00758106|mov     eax, offset aDverrAlreadybu; jumptable 007580B9 case -2146107016
0075810B|jmp     locret_7599D7
00758110|mov     eax, offset aDverrNotbuffer; jumptable 007580B9 case -2146107015
00758115|jmp     locret_7599D7
0075811A|mov     eax, offset aDverrHosting; jumptable 007580B9 case -2146107014
0075811F|jmp     locret_7599D7
00758124|mov     eax, offset aDverrNothostin; jumptable 007580B9 case -2146107013
00758129|jmp     locret_7599D7
0075812E|mov     eax, offset aDverrInvalidde; jumptable 007580B9 case -2146107012
00758133|jmp     locret_7599D7
00758138|mov     eax, offset aDverrRecordsys; jumptable 007580B9 case -2146107011
0075813D|jmp     locret_7599D7
00758142|mov     eax, offset aDverrPlaybacks; jumptable 007580B9 case -2146107010
00758147|jmp     locret_7599D7
0075814C|mov     eax, offset aDverrSenderror; jumptable 007580B9 case -2146107009
00758151|jmp     locret_7599D7
00758156|mov     eax, offset aDverrUsercance; jumptable 007580B9 case -2146107008
0075815B|jmp     locret_7599D7
00758160|mov     eax, offset aDverrRunsetup; jumptable 007580B9 case -2146107005
00758165|jmp     locret_7599D7
0075816A|mov     eax, offset aDverrIncompati; jumptable 007580B9 case -2146107004
0075816F|jmp     locret_7599D7
00758174|mov     eax, offset aDverrInitializ; "DVERR_INITIALIZED"
00758179|jmp     locret_7599D7
0075817E|mov     ecx, 80158030h
00758183|cmp     eax, ecx
00758185|jg      short loc_758202
00758187|jz      short loc_7581F8
00758189|add     eax, 7FEAFE78h; switch 9 cases
0075818E|cmp     eax, 8
00758191|ja      def_7578BD; jumptable 007578BD default case
00758197|jmp     ds:jpt_758197[eax*4]; switch jump
0075819E|mov     eax, offset aDverrNotranspo; jumptable 00758197 case -2146107000
007581A3|jmp     locret_7599D7
007581A8|mov     eax, offset aDverrNocallbac; jumptable 00758197 case -2146106999
007581AD|jmp     locret_7599D7
007581B2|mov     eax, offset aDverrTransport_0; jumptable 00758197 case -2146106998
007581B7|jmp     locret_7599D7
007581BC|mov     eax, offset aDverrTransport_1; jumptable 00758197 case -2146106997
007581C1|jmp     locret_7599D7
007581C6|mov     eax, offset aDverrTransport_2; jumptable 00758197 case -2146106996
007581CB|jmp     locret_7599D7
007581D0|mov     eax, offset aDverrUserback; jumptable 00758197 case -2146106995
007581D5|jmp     locret_7599D7
007581DA|mov     eax, offset aDverrNorecvola; jumptable 00758197 case -2146106994
007581DF|jmp     locret_7599D7
007581E4|mov     eax, offset aDverrInvalidbu; jumptable 00758197 case -2146106993
007581E9|jmp     locret_7599D7
007581EE|mov     eax, offset aDverrLockedbuf; jumptable 00758197 case -2146106992
007581F3|jmp     locret_7599D7
007581F8|mov     eax, offset aDpnerrAborted; "DPNERR_ABORTED"
007581FD|jmp     locret_7599D7
00758202|mov     ecx, 80158170h
00758207|cmp     eax, ecx
00758209|jg      loc_758306
0075820F|jz      loc_7582FC
00758215|add     ecx, 0FFFFFF90h
00758218|cmp     eax, ecx
0075821A|jg      short loc_758292
0075821C|jz      short loc_758288
0075821E|cmp     eax, 80158040h
00758223|jz      short loc_75827E
00758225|cmp     eax, 80158050h
0075822A|jz      short loc_758274
0075822C|cmp     eax, 80158060h
00758231|jz      short loc_75826A
00758233|cmp     eax, 80158070h
00758238|jz      short loc_758260
0075823A|cmp     eax, 80158080h
0075823F|jz      short loc_758256
00758241|cmp     eax, 80158090h
00758246|jnz     def_7578BD; jumptable 007578BD default case
0075824C|mov     eax, offset aDpnerrAlreadyr; "DPNERR_ALREADYREGISTERED"
00758251|jmp     locret_7599D7
00758256|mov     eax, offset aDpnerrAlreadyi; "DPNERR_ALREADYINITIALIZED"
0075825B|jmp     locret_7599D7
00758260|mov     eax, offset aDpnerrAlreadyd; "DPNERR_ALREADYDISCONNECTING"
00758265|jmp     locret_7599D7
0075826A|mov     eax, offset aDpnerrAlreadyc; "DPNERR_ALREADYCONNECTED"
0075826F|jmp     locret_7599D7
00758274|mov     eax, offset aDpnerrAlreadyc_0; "DPNERR_ALREADYCLOSING"
00758279|jmp     locret_7599D7
0075827E|mov     eax, offset aDpnerrAddressi; "DPNERR_ADDRESSING"
00758283|jmp     locret_7599D7
00758288|mov     eax, offset aDpnerrBufferto; "DPNERR_BUFFERTOOSMALL"
0075828D|jmp     locret_7599D7
00758292|cmp     eax, 80158110h
00758297|jz      short loc_7582F2
00758299|cmp     eax, 80158120h
0075829E|jz      short loc_7582E8
007582A0|cmp     eax, 80158130h
007582A5|jz      short loc_7582DE
007582A7|cmp     eax, 80158140h
007582AC|jz      short loc_7582D4
007582AE|cmp     eax, 80158150h
007582B3|jz      short loc_7582CA
007582B5|cmp     eax, 80158160h
007582BA|jnz     def_7578BD; jumptable 007578BD default case
007582C0|mov     eax, offset aDpnerrConnecti; "DPNERR_CONNECTIONLOST"
007582C5|jmp     locret_7599D7
007582CA|mov     eax, offset aDpnerrConnecti_0; "DPNERR_CONNECTING"
007582CF|jmp     locret_7599D7
007582D4|mov     eax, offset aDpnerrCantlaun; "DPNERR_CANTLAUNCHAPPLICATION"
007582D9|jmp     locret_7599D7
007582DE|mov     eax, offset aDpnerrCantcrea; "DPNERR_CANTCREATEPLAYER"
007582E3|jmp     locret_7599D7
007582E8|mov     eax, offset aDpnerrCantcrea_0; "DPNERR_CANTCREATEGROUP"
007582ED|jmp     locret_7599D7
007582F2|mov     eax, offset aDpnerrCannotca; "DPNERR_CANNOTCANCEL"
007582F7|jmp     locret_7599D7
007582FC|mov     eax, offset aDpnerrConversi; "DPNERR_CONVERSION"
00758301|jmp     locret_7599D7
00758306|mov     ecx, 80158230h
0075830B|cmp     eax, ecx
0075830D|jg      short loc_758385
0075830F|jz      short loc_75837B
00758311|cmp     eax, 80158175h
00758316|jz      short loc_758371
00758318|cmp     eax, 80158180h
0075831D|jz      short loc_758367
0075831F|cmp     eax, 80158190h
00758324|jz      short loc_75835D
00758326|cmp     eax, 80158200h
0075832B|jz      short loc_758353
0075832D|cmp     eax, 80158210h
00758332|jz      short loc_758349
00758334|cmp     eax, 80158220h
00758339|jnz     def_7578BD; jumptable 007578BD default case
0075833F|mov     eax, offset aDpnerrEnumresp; "DPNERR_ENUMRESPONSETOOLARGE"
00758344|jmp     locret_7599D7
00758349|mov     eax, offset aDpnerrEnumquer; "DPNERR_ENUMQUERYTOOLARGE"
0075834E|jmp     locret_7599D7
00758353|mov     eax, offset aDpnerrEndpoint; "DPNERR_ENDPOINTNOTRECEIVING"
00758358|jmp     locret_7599D7
0075835D|mov     eax, offset aDpnerrDuplicat; "DPNERR_DUPLICATECOMMAND"
00758362|jmp     locret_7599D7
00758367|mov     eax, offset aDpnerrDoesnote; "DPNERR_DOESNOTEXIST"
0075836C|jmp     locret_7599D7
00758371|mov     eax, offset aDpnerrDatatool; "DPNERR_DATATOOLARGE"
00758376|jmp     locret_7599D7
0075837B|mov     eax, offset aDpnerrExceptio; "DPNERR_EXCEPTION"
00758380|jmp     locret_7599D7
00758385|cmp     eax, 80158240h
0075838A|jz      short loc_7583D4
0075838C|cmp     eax, 80158250h
00758391|jz      short loc_7583CA
00758393|cmp     eax, 80158260h
00758398|jz      short loc_7583C0
0075839A|cmp     eax, 80158270h
0075839F|jz      short loc_7583B6
007583A1|cmp     eax, 80158280h
007583A6|jnz     def_7578BD; jumptable 007578BD default case
007583AC|mov     eax, offset aDpnerrIncomple; "DPNERR_INCOMPLETEADDRESS"
007583B1|jmp     locret_7599D7
007583B6|mov     eax, offset aDpnerrHostterm; "DPNERR_HOSTTERMINATEDSESSION"
007583BB|jmp     locret_7599D7
007583C0|mov     eax, offset aDpnerrHostreje; "DPNERR_HOSTREJECTEDCONNECTION"
007583C5|jmp     locret_7599D7
007583CA|mov     eax, offset aDpnerrHosting; "DPNERR_HOSTING"
007583CF|jmp     locret_7599D7
007583D4|mov     eax, offset aDpnerrGroupnot; "DPNERR_GROUPNOTEMPTY"
007583D9|jmp     locret_7599D7
007583DE|mov     eax, offset aDpnerrInvalida; "DPNERR_INVALIDADDRESSFORMAT"
007583E3|jmp     locret_7599D7
007583E8|mov     ecx, 8876000Ah
007583ED|cmp     eax, ecx
007583EF|jg      loc_7586CA
007583F5|jz      loc_7586C0
007583FB|mov     ecx, 80158480h
00758400|cmp     eax, ecx
00758402|jg      loc_75856C
00758408|jz      loc_758562
0075840E|mov     ecx, 80158390h
00758413|cmp     eax, ecx
00758415|jg      loc_7584CE
0075841B|jz      loc_7584C4
00758421|add     ecx, 0FFFFFFB0h
00758424|cmp     eax, ecx
00758426|jg      short loc_75847C
00758428|jz      short loc_758472
0075842A|cmp     eax, 80158300h
0075842F|jz      short loc_758468
00758431|cmp     eax, 80158310h
00758436|jz      short loc_75845E
00758438|cmp     eax, 80158320h
0075843D|jz      short loc_758454
0075843F|cmp     eax, 80158330h
00758444|jnz     def_7578BD; jumptable 007578BD default case
0075844A|mov     eax, offset aDpnerrInvalide; "DPNERR_INVALIDENDPOINT"
0075844F|jmp     locret_7599D7
00758454|mov     eax, offset aDpnerrInvalidd; "DPNERR_INVALIDDEVICEADDRESS"
00758459|jmp     locret_7599D7
0075845E|mov     eax, offset aDpnerrInvalidc; "DPNERR_INVALIDCOMMAND"
00758463|jmp     locret_7599D7
00758468|mov     eax, offset aDpnerrInvalida_0; "DPNERR_INVALIDAPPLICATION"
0075846D|jmp     locret_7599D7
00758472|mov     eax, offset aDpnerrInvalidf; "DPNERR_INVALIDFLAGS"
00758477|jmp     locret_7599D7
0075847C|cmp     eax, 80158350h
00758481|jz      short loc_7584BA
00758483|cmp     eax, 80158360h
00758488|jz      short loc_7584B0
0075848A|cmp     eax, 80158370h
0075848F|jz      short loc_7584A6
00758491|cmp     eax, 80158380h
00758496|jnz     def_7578BD; jumptable 007578BD default case
0075849C|mov     eax, offset aDpnerrInvalidi; "DPNERR_INVALIDINSTANCE"
007584A1|jmp     locret_7599D7
007584A6|mov     eax, offset aDpnerrInvalidh; "DPNERR_INVALIDHOSTADDRESS"
007584AB|jmp     locret_7599D7
007584B0|mov     eax, offset aDpnerrInvalidh_0; "DPNERR_INVALIDHANDLE"
007584B5|jmp     locret_7599D7
007584BA|mov     eax, offset aDpnerrInvalidg; "DPNERR_INVALIDGROUP"
007584BF|jmp     locret_7599D7
007584C4|mov     eax, offset aDpnerrInvalidi_0; "DPNERR_INVALIDINTERFACE"
007584C9|jmp     locret_7599D7
007584CE|mov     ecx, 80158440h
007584D3|cmp     eax, ecx
007584D5|jg      short loc_75852B
007584D7|jz      short loc_758521
007584D9|cmp     eax, 80158400h
007584DE|jz      short loc_758517
007584E0|cmp     eax, 80158410h
007584E5|jz      short loc_75850D
007584E7|cmp     eax, 80158420h
007584EC|jz      short loc_758503
007584EE|cmp     eax, 80158430h
007584F3|jnz     def_7578BD; jumptable 007578BD default case
007584F9|mov     eax, offset aDpnerrInvalidp; "DPNERR_INVALIDPRIORITY"
007584FE|jmp     locret_7599D7
00758503|mov     eax, offset aDpnerrInvalidp_0; "DPNERR_INVALIDPLAYER"
00758508|jmp     locret_7599D7
0075850D|mov     eax, offset aDpnerrInvalidp_1; "DPNERR_INVALIDPASSWORD"
00758512|jmp     locret_7599D7
00758517|mov     eax, offset aDpnerrInvalido; "DPNERR_INVALIDOBJECT"
0075851C|jmp     locret_7599D7
00758521|mov     eax, offset aDpnerrInvalids; "DPNERR_INVALIDSTRING"
00758526|jmp     locret_7599D7
0075852B|cmp     eax, 80158450h
00758530|jz      short loc_758558
00758532|cmp     eax, 80158460h
00758537|jz      short loc_75854E
00758539|cmp     eax, 80158470h
0075853E|jnz     def_7578BD; jumptable 007578BD default case
00758544|mov     eax, offset aDpnerrNocaps; "DPNERR_NOCAPS"
00758549|jmp     locret_7599D7
0075854E|mov     eax, offset aDpnerrInvalidv; "DPNERR_INVALIDVERSION"
00758553|jmp     locret_7599D7
00758558|mov     eax, offset aDpnerrInvalidu; "DPNERR_INVALIDURL"
0075855D|jmp     locret_7599D7
00758562|mov     eax, offset aDpnerrNoconnec; "DPNERR_NOCONNECTION"
00758567|jmp     locret_7599D7
0075856C|mov     ecx, 80158580h
00758571|cmp     eax, ecx
00758573|jg      loc_75862C
00758579|jz      loc_758622
0075857F|add     ecx, 0FFFFFFB0h
00758582|cmp     eax, ecx
00758584|jg      short loc_7585DA
00758586|jz      short loc_7585D0
00758588|cmp     eax, 80158490h
0075858D|jz      short loc_7585C6
0075858F|cmp     eax, 80158500h
00758594|jz      short loc_7585BC
00758596|cmp     eax, 80158510h
0075859B|jz      short loc_7585B2
0075859D|cmp     eax, 80158520h
007585A2|jnz     def_7578BD; jumptable 007578BD default case
007585A8|mov     eax, offset aDpnerrNotallow; "DPNERR_NOTALLOWED"
007585AD|jmp     locret_7599D7
007585B2|mov     eax, offset aDpnerrNorespon; "DPNERR_NORESPONSE"
007585B7|jmp     locret_7599D7
007585BC|mov     eax, offset aDpnerrNomoread; "DPNERR_NOMOREADDRESSCOMPONENTS"
007585C1|jmp     locret_7599D7
007585C6|mov     eax, offset aDpnerrNohostpl; "DPNERR_NOHOSTPLAYER"
007585CB|jmp     locret_7599D7
007585D0|mov     eax, offset aDpnerrNothost; "DPNERR_NOTHOST"
007585D5|jmp     locret_7599D7
007585DA|cmp     eax, 80158540h
007585DF|jz      short loc_758618
007585E1|cmp     eax, 80158550h
007585E6|jz      short loc_75860E
007585E8|cmp     eax, 80158560h
007585ED|jz      short loc_758604
007585EF|cmp     eax, 80158570h
007585F4|jnz     def_7578BD; jumptable 007578BD default case
007585FA|mov     eax, offset aDpnerrPlayerlo; "DPNERR_PLAYERLOST"
007585FF|jmp     locret_7599D7
00758604|mov     eax, offset aDpnerrPlayeral; "DPNERR_PLAYERALREADYINGROUP"
00758609|jmp     locret_7599D7
0075860E|mov     eax, offset aDpnerrNotregis; "DPNERR_NOTREGISTERED"
00758613|jmp     locret_7599D7
00758618|mov     eax, offset aDpnerrNotready; "DPNERR_NOTREADY"
0075861D|jmp     locret_7599D7
00758622|mov     eax, offset aDpnerrPlayerno; "DPNERR_PLAYERNOTINGROUP"
00758627|jmp     locret_7599D7
0075862C|mov     ecx, 80158630h
00758631|cmp     eax, ecx
00758633|jg      short loc_758689
00758635|jz      short loc_75867F
00758637|cmp     eax, 80158590h
0075863C|jz      short loc_758675
0075863E|cmp     eax, 80158600h
00758643|jz      short loc_75866B
00758645|cmp     eax, 80158610h
0075864A|jz      short loc_758661
0075864C|cmp     eax, 80158620h
00758651|jnz     def_7578BD; jumptable 007578BD default case
00758657|mov     eax, offset aDpnerrTableful; "DPNERR_TABLEFULL"
0075865C|jmp     locret_7599D7
00758661|mov     eax, offset aDpnerrSessionf; "DPNERR_SESSIONFULL"
00758666|jmp     locret_7599D7
0075866B|mov     eax, offset aDpnerrSendtool; "DPNERR_SENDTOOLARGE"
00758670|jmp     locret_7599D7
00758675|mov     eax, offset aDpnerrPlayerno_0; "DPNERR_PLAYERNOTREACHABLE"
0075867A|jmp     locret_7599D7
0075867F|mov     eax, offset aDpnerrTimedout; "DPNERR_TIMEDOUT"
00758684|jmp     locret_7599D7
00758689|cmp     eax, 80158640h
0075868E|jz      short loc_7586B6
00758690|cmp     eax, 80158650h
00758695|jz      short loc_7586AC
00758697|cmp     eax, 88760005h
0075869C|jnz     def_7578BD; jumptable 007578BD default case
007586A2|mov     eax, offset aDderrAlreadyin; "DDERR_ALREADYINITIALIZED"
007586A7|jmp     locret_7599D7
007586AC|mov     eax, offset aDpnerrUsercanc; "DPNERR_USERCANCEL"
007586B1|jmp     locret_7599D7
007586B6|mov     eax, offset aDpnerrUninitia; "DPNERR_UNINITIALIZED"
007586BB|jmp     locret_7599D7
007586C0|mov     eax, offset aDderrCannotatt; "DDERR_CANNOTATTACHSURFACE"
007586C5|jmp     locret_7599D7
007586CA|mov     ecx, 887600D4h
007586CF|cmp     eax, ecx
007586D1|jg      loc_75883B
007586D7|jz      loc_758831
007586DD|add     ecx, 0FFFFFFBDh
007586E0|cmp     eax, ecx
007586E2|jg      loc_75879D
007586E8|jz      loc_758793
007586EE|mov     ecx, 8876005Fh
007586F3|cmp     eax, ecx
007586F5|jg      short loc_75874B
007586F7|jz      short loc_758741
007586F9|cmp     eax, 88760014h
007586FE|jz      short loc_758737
00758700|cmp     eax, 88760028h
00758705|jz      short loc_75872D
00758707|cmp     eax, 88760037h
0075870C|jz      short loc_758723
0075870E|cmp     eax, 8876005Ah
00758713|jnz     def_7578BD; jumptable 007578BD default case
00758719|mov     eax, offset aDderrHeightali; "DDERR_HEIGHTALIGN"
0075871E|jmp     locret_7599D7
00758723|mov     eax, offset aDderrException; "DDERR_EXCEPTION"
00758728|jmp     locret_7599D7
0075872D|mov     eax, offset aDderrCurrently; "DDERR_CURRENTLYNOTAVAIL"
00758732|jmp     locret_7599D7
00758737|mov     eax, offset aDderrCannotdet; "DDERR_CANNOTDETACHSURFACE"
0075873C|jmp     locret_7599D7
00758741|mov     eax, offset aDderrIncompati; "DDERR_INCOMPATIBLEPRIMARY"
00758746|jmp     locret_7599D7
0075874B|cmp     eax, 88760064h
00758750|jz      short loc_758789
00758752|cmp     eax, 8876006Eh
00758757|jz      short loc_75877F
00758759|cmp     eax, 88760078h
0075875E|jz      short loc_758775
00758760|cmp     eax, 88760082h
00758765|jnz     def_7578BD; jumptable 007578BD default case
0075876B|mov     eax, offset aDderrInvalidob; "DDERR_INVALIDOBJECT"
00758770|jmp     locret_7599D7
00758775|mov     eax, offset aDderrInvalidmo; "DDERR_INVALIDMODE"
0075877A|jmp     locret_7599D7
0075877F|mov     eax, offset aDderrInvalidcl; "DDERR_INVALIDCLIPLIST"
00758784|jmp     locret_7599D7
00758789|mov     eax, offset aDderrInvalidca; "DDERR_INVALIDCAPS"
0075878E|jmp     locret_7599D7
00758793|mov     eax, offset aDderrInvalidpi; "DDERR_INVALIDPIXELFORMAT"
00758798|jmp     locret_7599D7
0075879D|mov     ecx, 887600B5h
007587A2|cmp     eax, ecx
007587A4|jg      short loc_7587FA
007587A6|jz      short loc_7587F0
007587A8|cmp     eax, 88760096h
007587AD|jz      short loc_7587E6
007587AF|cmp     eax, 887600A0h
007587B4|jz      short loc_7587DC
007587B6|cmp     eax, 887600AAh
007587BB|jz      short loc_7587D2
007587BD|cmp     eax, 887600B4h
007587C2|jnz     def_7578BD; jumptable 007578BD default case
007587C8|mov     eax, offset aDderrNoalphahw; "DDERR_NOALPHAHW"
007587CD|jmp     locret_7599D7
007587D2|mov     eax, offset aDderrNo3d; "DDERR_NO3D"
007587D7|jmp     locret_7599D7
007587DC|mov     eax, offset aDderrLockedsur; "DDERR_LOCKEDSURFACES"
007587E1|jmp     locret_7599D7
007587E6|mov     eax, offset aDderrInvalidre; "DDERR_INVALIDRECT"
007587EB|jmp     locret_7599D7
007587F0|mov     eax, offset aDderrNostereoh; "DDERR_NOSTEREOHARDWARE"
007587F5|jmp     locret_7599D7
007587FA|cmp     eax, 887600B6h
007587FF|jz      short loc_758827
00758801|cmp     eax, 887600CDh
00758806|jz      short loc_75881D
00758808|cmp     eax, 887600D2h
0075880D|jnz     def_7578BD; jumptable 007578BD default case
00758813|mov     eax, offset aDderrNocolorco; "DDERR_NOCOLORCONVHW"
00758818|jmp     locret_7599D7
0075881D|mov     eax, offset aDderrNocliplis; "DDERR_NOCLIPLIST"
00758822|jmp     locret_7599D7
00758827|mov     eax, offset aDderrNosurface; "DDERR_NOSURFACELEFT"
0075882C|jmp     locret_7599D7
00758831|mov     eax, offset aDderrNocoopera; "DDERR_NOCOOPERATIVELEVELSET"
00758836|jmp     locret_7599D7
0075883B|mov     ecx, 88760104h
00758840|cmp     eax, ecx
00758842|jg      loc_7588EA
00758848|jz      loc_7588E0
0075884E|add     ecx, 0FFFFFFE2h
00758851|cmp     eax, ecx
00758853|jg      short loc_7588A9
00758855|jz      short loc_75889F
00758857|cmp     eax, 887600D7h
0075885C|jz      short loc_758895
0075885E|cmp     eax, 887600DCh
00758863|jz      short loc_75888B
00758865|cmp     eax, 887600DEh
0075886A|jz      short loc_758881
0075886C|cmp     eax, 887600E1h
00758871|jnz     def_7578BD; jumptable 007578BD default case
00758877|mov     eax, offset aDderrNoexclusi; "DDERR_NOEXCLUSIVEMODE"
0075887C|jmp     locret_7599D7
00758881|mov     eax, offset aDderrNodirectd; "DDERR_NODIRECTDRAWSUPPORT"
00758886|jmp     locret_7599D7
0075888B|mov     eax, offset aDderrNocolorke; "DDERR_NOCOLORKEYHW"
00758890|jmp     locret_7599D7
00758895|mov     eax, offset aDderrNocolorke_0; "DDERR_NOCOLORKEY"
0075889A|jmp     locret_7599D7
0075889F|mov     eax, offset aDderrNofliphw; "DDERR_NOFLIPHW"
007588A4|jmp     locret_7599D7
007588A9|cmp     eax, 887600F0h
007588AE|jz      short loc_7588D6
007588B0|cmp     eax, 887600FAh
007588B5|jz      short loc_7588CC
007588B7|cmp     eax, 887600FFh
007588BC|jnz     def_7578BD; jumptable 007578BD default case
007588C2|mov     eax, offset aDderrNotfound; "DDERR_NOTFOUND"
007588C7|jmp     locret_7599D7
007588CC|mov     eax, offset aDderrNomirrorh; "DDERR_NOMIRRORHW"
007588D1|jmp     locret_7599D7
007588D6|mov     eax, offset aDderrNogdi; "DDERR_NOGDI"
007588DB|jmp     locret_7599D7
007588E0|mov     eax, offset aDderrNooverlay; "DDERR_NOOVERLAYHW"
007588E5|jmp     locret_7599D7
007588EA|mov     ecx, 8876013Ch
007588EF|cmp     eax, ecx
007588F1|jg      short loc_758947
007588F3|jz      short loc_75893D
007588F5|cmp     eax, 8876010Eh
007588FA|jz      short loc_758933
007588FC|cmp     eax, 88760118h
00758901|jz      short loc_758929
00758903|cmp     eax, 88760122h
00758908|jz      short loc_75891F
0075890A|cmp     eax, 88760136h
0075890F|jnz     def_7578BD; jumptable 007578BD default case
00758915|mov     eax, offset aDderrNostretch; "DDERR_NOSTRETCHHW"
0075891A|jmp     locret_7599D7
0075891F|mov     eax, offset aDderrNorotatio; "DDERR_NOROTATIONHW"
00758924|jmp     locret_7599D7
00758929|mov     eax, offset aDderrNorastero; "DDERR_NORASTEROPHW"
0075892E|jmp     locret_7599D7
00758933|mov     eax, offset aDderrOverlappi; "DDERR_OVERLAPPINGRECTS"
00758938|jmp     locret_7599D7
0075893D|mov     eax, offset aDderrNot4bitco; "DDERR_NOT4BITCOLOR"
00758942|jmp     locret_7599D7
00758947|cmp     eax, 8876013Dh
0075894C|jz      short loc_758974
0075894E|cmp     eax, 88760140h
00758953|jz      short loc_75896A
00758955|cmp     eax, 8876014Ah
0075895A|jnz     def_7578BD; jumptable 007578BD default case
00758960|mov     eax, offset aDderrNotexture; "DDERR_NOTEXTUREHW"
00758965|jmp     locret_7599D7
0075896A|mov     eax, offset aDderrNot8bitco; "DDERR_NOT8BITCOLOR"
0075896F|jmp     locret_7599D7
00758974|mov     eax, offset aDderrNot4bitco_0; "DDERR_NOT4BITCOLORINDEX"
00758979|jmp     locret_7599D7
0075897E|mov     eax, offset aDderrNovsynchw; "DDERR_NOVSYNCHW"
00758983|jmp     locret_7599D7
00758988|mov     ecx, 88781109h
0075898D|cmp     eax, ecx
0075898F|jg      loc_75920E
00758995|jz      loc_759204
0075899B|mov     ecx, 887602BBh
007589A0|cmp     eax, ecx
007589A2|jg      loc_758D98
007589A8|jz      loc_758D8E
007589AE|add     ecx, 0FFFFFF82h
007589B1|cmp     eax, ecx
007589B3|jg      loc_758C0A
007589B9|jz      loc_758C00
007589BF|mov     ecx, 887601FEh
007589C4|cmp     eax, ecx
007589C6|jg      loc_758B30
007589CC|jz      loc_758B26
007589D2|add     ecx, 0FFFFFFA6h
007589D5|cmp     eax, ecx
007589D7|jg      loc_758A92
007589DD|jz      loc_758A88
007589E3|mov     ecx, 8876017Eh
007589E8|cmp     eax, ecx
007589EA|jg      short loc_758A40
007589EC|jz      short loc_758A36
007589EE|cmp     eax, 88760154h
007589F3|jz      short loc_758A2C
007589F5|cmp     eax, 8876015Eh
007589FA|jz      short loc_758A22
007589FC|cmp     eax, 88760168h
00758A01|jz      short loc_758A18
00758A03|cmp     eax, 8876017Ch
00758A08|jnz     def_7578BD; jumptable 007578BD default case
00758A0E|mov     eax, offset aD3derrOutofvid; "D3DERR_OUTOFVIDEOMEMORY"
00758A13|jmp     locret_7599D7
00758A18|mov     eax, offset aDderrOutofcaps; "DDERR_OUTOFCAPS"
00758A1D|jmp     locret_7599D7
00758A22|mov     eax, offset aDderrNozoverla; "DDERR_NOZOVERLAYHW"
00758A27|jmp     locret_7599D7
00758A2C|mov     eax, offset aDderrNozbuffer; "DDERR_NOZBUFFERHW"
00758A31|jmp     locret_7599D7
00758A36|mov     eax, offset aDderrOverlayca; "DDERR_OVERLAYCANTCLIP"
00758A3B|jmp     locret_7599D7
00758A40|cmp     eax, 88760180h
00758A45|jz      short loc_758A7E
00758A47|cmp     eax, 88760183h
00758A4C|jz      short loc_758A74
00758A4E|cmp     eax, 88760190h
00758A53|jz      short loc_758A6A
00758A55|cmp     eax, 8876019Ah
00758A5A|jnz     def_7578BD; jumptable 007578BD default case
00758A60|mov     eax, offset aDderrSurfaceal; "DDERR_SURFACEALREADYATTACHED"
00758A65|jmp     locret_7599D7
00758A6A|mov     eax, offset aDderrColorkeyn; "DDERR_COLORKEYNOTSET"
00758A6F|jmp     locret_7599D7
00758A74|mov     eax, offset aDderrPalettebu; "DDERR_PALETTEBUSY"
00758A79|jmp     locret_7599D7
00758A7E|mov     eax, offset aDderrOverlayco; "DDERR_OVERLAYCOLORKEYONLYONEACTIVE"
00758A83|jmp     locret_7599D7
00758A88|mov     eax, offset aDderrSurfaceal_0; "DDERR_SURFACEALREADYDEPENDENT"
00758A8D|jmp     locret_7599D7
00758A92|mov     ecx, 887601CCh
00758A97|cmp     eax, ecx
00758A99|jg      short loc_758AEF
00758A9B|jz      short loc_758AE5
00758A9D|cmp     eax, 887601AEh
00758AA2|jz      short loc_758ADB
00758AA4|cmp     eax, 887601B3h
00758AA9|jz      short loc_758AD1
00758AAB|cmp     eax, 887601B8h
00758AB0|jz      short loc_758AC7
00758AB2|cmp     eax, 887601C2h
00758AB7|jnz     def_7578BD; jumptable 007578BD default case
00758ABD|mov     eax, offset aDderrSurfacelo; "DDERR_SURFACELOST"
00758AC2|jmp     locret_7599D7
00758AC7|mov     eax, offset aDderrSurfaceis; "DDERR_SURFACEISOBSCURED"
00758ACC|jmp     locret_7599D7
00758AD1|mov     eax, offset aDderrCantlocks; "DDERR_CANTLOCKSURFACE"
00758AD6|jmp     locret_7599D7
00758ADB|mov     eax, offset aDderrSurfacebu; "DDERR_SURFACEBUSY"
00758AE0|jmp     locret_7599D7
00758AE5|mov     eax, offset aDderrSurfaceno; "DDERR_SURFACENOTATTACHED"
00758AEA|jmp     locret_7599D7
00758AEF|cmp     eax, 887601D6h
00758AF4|jz      short loc_758B1C
00758AF6|cmp     eax, 887601E0h
00758AFB|jz      short loc_758B12
00758AFD|cmp     eax, 887601EAh
00758B02|jnz     def_7578BD; jumptable 007578BD default case
00758B08|mov     eax, offset aDderrToobigwid; "DDERR_TOOBIGWIDTH"
00758B0D|jmp     locret_7599D7
00758B12|mov     eax, offset aDderrToobigsiz; "DDERR_TOOBIGSIZE"
00758B17|jmp     locret_7599D7
00758B1C|mov     eax, offset aDderrToobighei; "DDERR_TOOBIGHEIGHT"
00758B21|jmp     locret_7599D7
00758B26|mov     eax, offset aDderrUnsupport; "DDERR_UNSUPPORTEDFORMAT"
00758B2B|jmp     locret_7599D7
00758B30|add     eax, 7789FDF8h; switch 53 cases
00758B35|cmp     eax, 34h
00758B38|ja      def_7578BD; jumptable 007578BD default case
00758B3E|movzx   eax, ds:byte_759CA7[eax]
00758B45|jmp     ds:jpt_758B45[eax*4]; switch jump
00758B4C|mov     eax, offset aDderrUnsupport_0; jumptable 00758B45 case -2005532152
00758B51|jmp     locret_7599D7
00758B56|mov     eax, offset aDderrInvalidst; jumptable 00758B45 case -2005532151
00758B5B|jmp     locret_7599D7
00758B60|mov     eax, offset aDderrVerticalb; jumptable 00758B45 case -2005532135
00758B65|jmp     locret_7599D7
00758B6A|mov     eax, offset aDderrWasstilld; jumptable 00758B45 case -2005532132
00758B6F|jmp     locret_7599D7
00758B74|mov     eax, offset aDderrDdscapsco; jumptable 00758B45 case -2005532130
00758B79|jmp     locret_7599D7
00758B7E|mov     eax, offset aDderrXalign; jumptable 00758B45 case -2005532112
00758B83|jmp     locret_7599D7
00758B88|mov     eax, offset aDderrInvaliddi; jumptable 00758B45 case -2005532111
00758B8D|jmp     locret_7599D7
00758B92|mov     eax, offset aDderrDirectdra; jumptable 00758B45 case -2005532110
00758B97|jmp     locret_7599D7
00758B9C|mov     eax, offset aDderrNodirectd_0; jumptable 00758B45 case -2005532109
00758BA1|jmp     locret_7599D7
00758BA6|mov     eax, offset aDderrPrimarysu; jumptable 00758B45 case -2005532108
00758BAB|jmp     locret_7599D7
00758BB0|mov     eax, offset aDderrNoemulati; jumptable 00758B45 case -2005532107
00758BB5|jmp     locret_7599D7
00758BBA|mov     eax, offset aDderrRegiontoo; jumptable 00758B45 case -2005532106
00758BBF|jmp     locret_7599D7
00758BC4|mov     eax, offset aDderrClipperis; jumptable 00758B45 case -2005532105
00758BC9|jmp     locret_7599D7
00758BCE|mov     eax, offset aDderrNoclipper; jumptable 00758B45 case -2005532104
00758BD3|jmp     locret_7599D7
00758BD8|mov     eax, offset aDderrNohwnd; jumptable 00758B45 case -2005532103
00758BDD|jmp     locret_7599D7
00758BE2|mov     eax, offset aDderrHwndsubcl; jumptable 00758B45 case -2005532102
00758BE7|jmp     locret_7599D7
00758BEC|mov     eax, offset aDderrHwndalrea; jumptable 00758B45 case -2005532101
00758BF1|jmp     locret_7599D7
00758BF6|mov     eax, offset aDderrNopalette; jumptable 00758B45 case -2005532100
00758BFB|jmp     locret_7599D7
00758C00|mov     eax, offset aDderrNopalette_0; "DDERR_NOPALETTEHW"
00758C05|jmp     locret_7599D7
00758C0A|add     eax, 7789FDC2h; switch 124 cases
00758C0F|cmp     eax, 7Bh
00758C12|ja      def_7578BD; jumptable 007578BD default case
00758C18|movzx   eax, ds:byte_759D70[eax]
00758C1F|jmp     ds:jpt_758C1F[eax*4]; switch jump
00758C26|mov     eax, offset aDderrBltfastca; jumptable 00758C1F case -2005532098
00758C2B|jmp     locret_7599D7
00758C30|mov     eax, offset aDderrNoblthw; jumptable 00758C1F case -2005532097
00758C35|jmp     locret_7599D7
00758C3A|mov     eax, offset aDderrNoddropsh; jumptable 00758C1F case -2005532096
00758C3F|jmp     locret_7599D7
00758C44|mov     eax, offset aDderrOverlayno; jumptable 00758C1F case -2005532095
00758C49|jmp     locret_7599D7
00758C4E|mov     eax, offset aDderrNooverlay_0; jumptable 00758C1F case -2005532094
00758C53|jmp     locret_7599D7
00758C58|mov     eax, offset aDderrInvalidpo; jumptable 00758C1F case -2005532093
00758C5D|jmp     locret_7599D7
00758C62|mov     eax, offset aDderrNotaoverl; jumptable 00758C1F case -2005532092
00758C67|jmp     locret_7599D7
00758C6C|mov     eax, offset aDderrExclusive; jumptable 00758C1F case -2005532091
00758C71|jmp     locret_7599D7
00758C76|mov     eax, offset aDderrNotflippa; jumptable 00758C1F case -2005532090
00758C7B|jmp     locret_7599D7
00758C80|mov     eax, offset aDderrCantdupli; jumptable 00758C1F case -2005532089
00758C85|jmp     locret_7599D7
00758C8A|mov     eax, offset aDderrNotlocked; jumptable 00758C1F case -2005532088
00758C8F|jmp     locret_7599D7
00758C94|mov     eax, offset aDderrCantcreat; jumptable 00758C1F case -2005532087
00758C99|jmp     locret_7599D7
00758C9E|mov     eax, offset aDderrNodc; jumptable 00758C1F case -2005532086
00758CA3|jmp     locret_7599D7
00758CA8|mov     eax, offset aDderrWrongmode; jumptable 00758C1F case -2005532085
00758CAD|jmp     locret_7599D7
00758CB2|mov     eax, offset aDderrImplicitl; jumptable 00758C1F case -2005532084
00758CB7|jmp     locret_7599D7
00758CBC|mov     eax, offset aDderrNotpalett; jumptable 00758C1F case -2005532083
00758CC1|jmp     locret_7599D7
00758CC6|mov     eax, offset aDderrUnsupport_1; jumptable 00758C1F case -2005532082
00758CCB|jmp     locret_7599D7
00758CD0|mov     eax, offset aDderrNomipmaph; jumptable 00758C1F case -2005532081
00758CD5|jmp     locret_7599D7
00758CDA|mov     eax, offset aDderrInvalidsu; jumptable 00758C1F case -2005532080
00758CDF|jmp     locret_7599D7
00758CE4|mov     eax, offset aDderrNooptimiz; jumptable 00758C1F case -2005532072
00758CE9|jmp     locret_7599D7
00758CEE|mov     eax, offset aDderrNotloaded; jumptable 00758C1F case -2005532071
00758CF3|jmp     locret_7599D7
00758CF8|mov     eax, offset aDderrNofocuswi; jumptable 00758C1F case -2005532070
00758CFD|jmp     locret_7599D7
00758D02|mov     eax, offset aDderrNotonmipm; jumptable 00758C1F case -2005532069
00758D07|jmp     locret_7599D7
00758D0C|mov     eax, offset aDderrDcalready; jumptable 00758C1F case -2005532052
00758D11|jmp     locret_7599D7
00758D16|mov     eax, offset aDderrNononloca; jumptable 00758C1F case -2005532042
00758D1B|jmp     locret_7599D7
00758D20|mov     eax, offset aDderrCantpagel; jumptable 00758C1F case -2005532032
00758D25|jmp     locret_7599D7
00758D2A|mov     eax, offset aDderrCantpageu; jumptable 00758C1F case -2005532012
00758D2F|jmp     locret_7599D7
00758D34|mov     eax, offset aDderrNotpagelo; jumptable 00758C1F case -2005531992
00758D39|jmp     locret_7599D7
00758D3E|mov     eax, offset aDderrMoredata; jumptable 00758C1F case -2005531982
00758D43|jmp     locret_7599D7
00758D48|mov     eax, offset aDderrExpired; jumptable 00758C1F case -2005531981
00758D4D|jmp     locret_7599D7
00758D52|mov     eax, offset aDderrTestfinis; jumptable 00758C1F case -2005531980
00758D57|jmp     locret_7599D7
00758D5C|mov     eax, offset aDderrNewmode; jumptable 00758C1F case -2005531979
00758D61|jmp     locret_7599D7
00758D66|mov     eax, offset aDderrD3dnotini; jumptable 00758C1F case -2005531978
00758D6B|jmp     locret_7599D7
00758D70|mov     eax, offset aDderrVideonota; jumptable 00758C1F case -2005531977
00758D75|jmp     locret_7599D7
00758D7A|mov     eax, offset aDderrNomonitor; jumptable 00758C1F case -2005531976
00758D7F|jmp     locret_7599D7
00758D84|mov     eax, offset aDderrNodrivers; jumptable 00758C1F case -2005531975
00758D89|jmp     locret_7599D7
00758D8E|mov     eax, offset aDderrDevicedoe; "DDERR_DEVICEDOESNTOWNSURFACE"
00758D93|jmp     locret_7599D7
00758D98|mov     ecx, 88760818h
00758D9D|cmp     eax, ecx
00758D9F|jg      loc_758ED8
00758DA5|jz      loc_758ECE
00758DAB|add     eax, 7789FCAEh; switch 27 cases
00758DB0|cmp     eax, 1Ah
00758DB3|ja      def_7578BD; jumptable 007578BD default case
00758DB9|jmp     ds:jpt_758DB9[eax*4]; switch jump
00758DC0|mov     eax, offset aDxfileerrBadob; jumptable 00758DB9 case -2005531822
00758DC5|jmp     locret_7599D7
00758DCA|mov     eax, offset aDxfileerrBadva; jumptable 00758DB9 case -2005531821
00758DCF|jmp     locret_7599D7
00758DD4|mov     eax, offset aDxfileerrBadty; jumptable 00758DB9 case -2005531820
00758DD9|jmp     locret_7599D7
00758DDE|mov     eax, offset aDxfileerrBadst; jumptable 00758DB9 case -2005531819
00758DE3|jmp     locret_7599D7
00758DE8|mov     eax, offset aDxfileerrBadal; jumptable 00758DB9 case -2005531818
00758DED|jmp     locret_7599D7
00758DF2|mov     eax, offset aDxfileerrNotfo; jumptable 00758DB9 case -2005531817
00758DF7|jmp     locret_7599D7
00758DFC|mov     eax, offset aDxfileerrNotdo; jumptable 00758DB9 case -2005531816
00758E01|jmp     locret_7599D7
00758E06|mov     eax, offset aDxfileerrFilen; jumptable 00758DB9 case -2005531815
00758E0B|jmp     locret_7599D7
00758E10|mov     eax, offset aDxfileerrResou; jumptable 00758DB9 case -2005531814
00758E15|jmp     locret_7599D7
00758E1A|mov     eax, offset aDxfileerrUrlno; jumptable 00758DB9 case -2005531813
00758E1F|jmp     locret_7599D7
00758E24|mov     eax, offset aDxfileerrBadre; jumptable 00758DB9 case -2005531812
00758E29|jmp     locret_7599D7
00758E2E|mov     eax, offset aDxfileerrBadfi; jumptable 00758DB9 case -2005531811
00758E33|jmp     locret_7599D7
00758E38|mov     eax, offset aDxfileerrBadfi_0; jumptable 00758DB9 case -2005531810
00758E3D|jmp     locret_7599D7
00758E42|mov     eax, offset aDxfileerrBadfi_1; jumptable 00758DB9 case -2005531809
00758E47|jmp     locret_7599D7
00758E4C|mov     eax, offset aDxfileerrBadfi_2; jumptable 00758DB9 case -2005531808
00758E51|jmp     locret_7599D7
00758E56|mov     eax, offset aDxfileerrBadfi_3; jumptable 00758DB9 case -2005531807
00758E5B|jmp     locret_7599D7
00758E60|mov     eax, offset aDxfileerrParse; jumptable 00758DB9 case -2005531806
00758E65|jmp     locret_7599D7
00758E6A|mov     eax, offset aDxfileerrNotem; jumptable 00758DB9 case -2005531805
00758E6F|jmp     locret_7599D7
00758E74|mov     eax, offset aDxfileerrBadar; jumptable 00758DB9 case -2005531804
00758E79|jmp     locret_7599D7
00758E7E|mov     eax, offset aDxfileerrBadda; jumptable 00758DB9 case -2005531803
00758E83|jmp     locret_7599D7
00758E88|mov     eax, offset aDxfileerrInter; jumptable 00758DB9 case -2005531802
00758E8D|jmp     locret_7599D7
00758E92|mov     eax, offset aDxfileerrNomor; jumptable 00758DB9 case -2005531801
00758E97|jmp     locret_7599D7
00758E9C|mov     eax, offset aDxfileerrBadin; jumptable 00758DB9 case -2005531800
00758EA1|jmp     locret_7599D7
00758EA6|mov     eax, offset aDxfileerrNomor_0; jumptable 00758DB9 case -2005531799
00758EAB|jmp     locret_7599D7
00758EB0|mov     eax, offset aDxfileerrNomor_1; jumptable 00758DB9 case -2005531798
00758EB5|jmp     locret_7599D7
00758EBA|mov     eax, offset aDxfileerrBadca; jumptable 00758DB9 case -2005531797
00758EBF|jmp     locret_7599D7
00758EC4|mov     eax, offset aDxfileerrNoint; jumptable 00758DB9 case -2005531796
00758EC9|jmp     locret_7599D7
00758ECE|mov     eax, offset aD3derrWrongtex; "D3DERR_WRONGTEXTUREFORMAT"
00758ED3|jmp     locret_7599D7
00758ED8|mov     ecx, 88760866h
00758EDD|cmp     eax, ecx
00758EDF|jg      loc_758F78
00758EE5|jz      loc_758F6E
00758EEB|add     eax, 7789F7E7h; switch 15 cases
00758EF0|cmp     eax, 0Eh
00758EF3|ja      def_7578BD; jumptable 007578BD default case
00758EF9|jmp     ds:jpt_758EF9[eax*4]; switch jump
00758F00|mov     eax, offset aD3derrUnsuppor; jumptable 00758EF9 case -2005530599
00758F05|jmp     locret_7599D7
00758F0A|mov     eax, offset aD3derrUnsuppor_0; jumptable 00758EF9 case -2005530598
00758F0F|jmp     locret_7599D7
00758F14|mov     eax, offset aD3derrUnsuppor_1; jumptable 00758EF9 case -2005530597
00758F19|jmp     locret_7599D7
00758F1E|mov     eax, offset aD3derrUnsuppor_2; jumptable 00758EF9 case -2005530596
00758F23|jmp     locret_7599D7
00758F28|mov     eax, offset aD3derrToomanyo; jumptable 00758EF9 case -2005530595
00758F2D|jmp     locret_7599D7
00758F32|mov     eax, offset aD3derrConflict; jumptable 00758EF9 case -2005530594
00758F37|jmp     locret_7599D7
00758F3C|mov     eax, offset aD3derrUnsuppor_3; jumptable 00758EF9 case -2005530593
00758F41|jmp     locret_7599D7
00758F46|mov     eax, offset aD3derrConflict_0; jumptable 00758EF9 case -2005530591
00758F4B|jmp     locret_7599D7
00758F50|mov     eax, offset aD3derrUnsuppor_4; jumptable 00758EF9 case -2005530590
00758F55|jmp     locret_7599D7
00758F5A|mov     eax, offset aD3derrConflict_1; jumptable 00758EF9 case -2005530586
00758F5F|jmp     locret_7599D7
00758F64|mov     eax, offset aD3derrDriverin; jumptable 00758EF9 case -2005530585
00758F69|jmp     locret_7599D7
00758F6E|mov     eax, offset aD3derrNotfound; "D3DERR_NOTFOUND"
00758F73|jmp     locret_7599D7
00758F78|mov     ecx, 88780064h
00758F7D|cmp     eax, ecx
00758F7F|jg      loc_7590DA
00758F85|jz      loc_7590D0
00758F8B|mov     ecx, 88760B55h
00758F90|cmp     eax, ecx
00758F92|jg      loc_75903C
00758F98|jz      loc_759032
00758F9E|mov     ecx, 8876086Bh
00758FA3|cmp     eax, ecx
00758FA5|jg      short loc_758FFB
00758FA7|jz      short loc_758FF1
00758FA9|cmp     eax, 88760867h
00758FAE|jz      short loc_758FE7
00758FB0|cmp     eax, 88760868h
00758FB5|jz      short loc_758FDD
00758FB7|cmp     eax, 88760869h
00758FBC|jz      short loc_758FD3
00758FBE|cmp     eax, 8876086Ah
00758FC3|jnz     def_7578BD; jumptable 007578BD default case
00758FC9|mov     eax, offset aD3derrNotavail; "D3DERR_NOTAVAILABLE"
00758FCE|jmp     locret_7599D7
00758FD3|mov     eax, offset aD3derrDeviceno; "D3DERR_DEVICENOTRESET"
00758FD8|jmp     locret_7599D7
00758FDD|mov     eax, offset aD3derrDevicelo; "D3DERR_DEVICELOST"
00758FE2|jmp     locret_7599D7
00758FE7|mov     eax, offset aD3derrMoredata; "D3DERR_MOREDATA"
00758FEC|jmp     locret_7599D7
00758FF1|mov     eax, offset aD3derrInvalidd; "D3DERR_INVALIDDEVICE"
00758FF6|jmp     locret_7599D7
00758FFB|cmp     eax, 8876086Ch
00759000|jz      short loc_759028
00759002|cmp     eax, 8876086Dh
00759007|jz      short loc_75901E
00759009|cmp     eax, 88760B54h
0075900E|jnz     def_7578BD; jumptable 007578BD default case
00759014|mov     eax, offset aD3dxerrCannotm; "D3DXERR_CANNOTMODIFYINDEXBUFFER"
00759019|jmp     locret_7599D7
0075901E|mov     eax, offset aD3derrDriverin_0; "D3DERR_DRIVERINVALIDCALL"
00759023|jmp     locret_7599D7
00759028|mov     eax, offset aD3derrInvalidc; "D3DERR_INVALIDCALL"
0075902D|jmp     locret_7599D7
00759032|mov     eax, offset aD3dxerrInvalid; "D3DXERR_INVALIDMESH"
00759037|jmp     locret_7599D7
0075903C|mov     ecx, 8878000Ah
00759041|cmp     eax, ecx
00759043|jg      short loc_759099
00759045|jz      short loc_75908F
00759047|cmp     eax, 88760B56h
0075904C|jz      short loc_759085
0075904E|cmp     eax, 88760B57h
00759053|jz      short loc_75907B
00759055|cmp     eax, 88760B58h
0075905A|jz      short loc_759071
0075905C|cmp     eax, 88760B59h
00759061|jnz     def_7578BD; jumptable 007578BD default case
00759067|mov     eax, offset aD3dxerrInvalid_0; "D3DXERR_INVALIDDATA"
0075906C|jmp     locret_7599D7
00759071|mov     eax, offset aD3dxerrToomany; "D3DXERR_TOOMANYINFLUENCES"
00759076|jmp     locret_7599D7
0075907B|mov     eax, offset aD3dxerrSkinnin; "D3DXERR_SKINNINGNOTSUPPORTED"
00759080|jmp     locret_7599D7
00759085|mov     eax, offset aD3dxerrCannota; "D3DXERR_CANNOTATTRSORT"
0075908A|jmp     locret_7599D7
0075908F|mov     eax, offset aDserrAllocated; "DSERR_ALLOCATED"
00759094|jmp     locret_7599D7
00759099|cmp     eax, 8878001Eh
0075909E|jz      short loc_7590C6
007590A0|cmp     eax, 88780032h
007590A5|jz      short loc_7590BC
007590A7|cmp     eax, 88780046h
007590AC|jnz     def_7578BD; jumptable 007578BD default case
007590B2|mov     eax, offset aDserrPriolevel; "DSERR_PRIOLEVELNEEDED"
007590B7|jmp     locret_7599D7
007590BC|mov     eax, offset aDserrInvalidca; "DSERR_INVALIDCALL"
007590C1|jmp     locret_7599D7
007590C6|mov     eax, offset aDserrControlun; "DSERR_CONTROLUNAVAIL"
007590CB|jmp     locret_7599D7
007590D0|mov     eax, offset aDserrBadformat; "DSERR_BADFORMAT"
007590D5|jmp     locret_7599D7
007590DA|mov     ecx, 887800D2h
007590DF|cmp     eax, ecx
007590E1|jg      loc_759189
007590E7|jz      loc_75917F
007590ED|add     ecx, 0FFFFFFD8h
007590F0|cmp     eax, ecx
007590F2|jg      short loc_759148
007590F4|jz      short loc_75913E
007590F6|cmp     eax, 88780078h
007590FB|jz      short loc_759134
007590FD|cmp     eax, 88780082h
00759102|jz      short loc_75912A
00759104|cmp     eax, 88780096h
00759109|jz      short loc_759120
0075910B|cmp     eax, 887800A0h
00759110|jnz     def_7578BD; jumptable 007578BD default case
00759116|mov     eax, offset aDserrOtherapph; "DSERR_OTHERAPPHASPRIO"
0075911B|jmp     locret_7599D7
00759120|mov     eax, offset aDserrBufferlos; "DSERR_BUFFERLOST"
00759125|jmp     locret_7599D7
0075912A|mov     eax, offset aDserrAlreadyin; "DSERR_ALREADYINITIALIZED"
0075912F|jmp     locret_7599D7
00759134|mov     eax, offset aDserrNodriver; "DSERR_NODRIVER"
00759139|jmp     locret_7599D7
0075913E|mov     eax, offset aDserrUninitial; "DSERR_UNINITIALIZED"
00759143|jmp     locret_7599D7
00759148|cmp     eax, 887800B4h
0075914D|jz      short loc_759175
0075914F|cmp     eax, 887800BEh
00759154|jz      short loc_75916B
00759156|cmp     eax, 887800C8h
0075915B|jnz     def_7578BD; jumptable 007578BD default case
00759161|mov     eax, offset aDserrSendloop; "DSERR_SENDLOOP"
00759166|jmp     locret_7599D7
0075916B|mov     eax, offset aDserrDs8Requir; "DSERR_DS8_REQUIRED"
00759170|jmp     locret_7599D7
00759175|mov     eax, offset aDserrBuffertoo; "DSERR_BUFFERTOOSMALL"
0075917A|jmp     locret_7599D7
0075917F|mov     eax, offset aDserrBadsendbu; "DSERR_BADSENDBUFFERGUID"
00759184|jmp     locret_7599D7
00759189|cmp     eax, 88781101h
0075918E|jz      short loc_7591FA
00759190|cmp     eax, 88781102h
00759195|jz      short loc_7591F0
00759197|cmp     eax, 88781103h
0075919C|jz      short loc_7591E6
0075919E|cmp     eax, 88781104h
007591A3|jz      short loc_7591DC
007591A5|cmp     eax, 88781105h
007591AA|jz      short loc_7591D2
007591AC|cmp     eax, 88781106h
007591B1|jz      short loc_7591C8
007591B3|cmp     eax, 88781108h
007591B8|jnz     def_7578BD; jumptable 007578BD default case
007591BE|mov     eax, offset aDmusENotadlsco; "DMUS_E_NOTADLSCOL"
007591C3|jmp     locret_7599D7
007591C8|mov     eax, offset aDmusEBuffernot; "DMUS_E_BUFFERNOTAVAILABLE"
007591CD|jmp     locret_7599D7
007591D2|mov     eax, offset aDmusEBuffernot_0; "DMUS_E_BUFFERNOTSET"
007591D7|jmp     locret_7599D7
007591DC|mov     eax, offset aDmusEInsuffici; "DMUS_E_INSUFFICIENTBUFFER"
007591E1|jmp     locret_7599D7
007591E6|mov     eax, offset aDmusEDeviceInU; "DMUS_E_DEVICE_IN_USE"
007591EB|jmp     locret_7599D7
007591F0|mov     eax, offset aDmusEPortsOpen; "DMUS_E_PORTS_OPEN"
007591F5|jmp     locret_7599D7
007591FA|mov     eax, offset aDmusEDriverFai; "DMUS_E_DRIVER_FAILED"
007591FF|jmp     locret_7599D7
00759204|mov     eax, offset aDmusEInvalidof; "DMUS_E_INVALIDOFFSET"
00759209|jmp     locret_7599D7
0075920E|mov     ecx, 88781170h
00759213|cmp     eax, ecx
00759215|jg      loc_75946D
0075921B|jz      loc_759463
00759221|add     eax, 7787EEEFh; switch 87 cases
00759226|cmp     eax, 56h
00759229|ja      def_7578BD; jumptable 007578BD default case
0075922F|movzx   eax, ds:byte_759F74[eax]
00759236|jmp     ds:jpt_759236[eax*4]; switch jump
0075923D|mov     eax, offset aDserrObjectnot; jumptable 00759236 case -2005397151
00759242|jmp     locret_7599D7
00759247|mov     eax, offset aDmusEAlreadyLo; jumptable 00759236 case -2005397231
0075924C|jmp     locret_7599D7
00759251|mov     eax, offset aDmusEInvalidpo; jumptable 00759236 case -2005397229
00759256|jmp     locret_7599D7
0075925B|mov     eax, offset aDmusEInvalidpa; jumptable 00759236 case -2005397228
00759260|jmp     locret_7599D7
00759265|mov     eax, offset aDmusECannotsee; jumptable 00759236 case -2005397227
0075926A|jmp     locret_7599D7
0075926F|mov     eax, offset aDmusECannotwri; jumptable 00759236 case -2005397226
00759274|jmp     locret_7599D7
00759279|mov     eax, offset aDmusEChunknotf; jumptable 00759236 case -2005397225
0075927E|jmp     locret_7599D7
00759283|mov     eax, offset aDmusEInvalidDo; jumptable 00759236 case -2005397223
00759288|jmp     locret_7599D7
0075928D|mov     eax, offset aDmusENotDownlo; jumptable 00759236 case -2005397216
00759292|jmp     locret_7599D7
00759297|mov     eax, offset aDmusEAlreadyDo; jumptable 00759236 case -2005397215
0075929C|jmp     locret_7599D7
007592A1|mov     eax, offset aDmusEUnknownPr; jumptable 00759236 case -2005397214
007592A6|jmp     locret_7599D7
007592AB|mov     eax, offset aDmusESetUnsupp; jumptable 00759236 case -2005397213
007592B0|jmp     locret_7599D7
007592B5|mov     eax, offset aDmusEGetUnsupp; jumptable 00759236 case -2005397212
007592BA|jmp     locret_7599D7
007592BF|mov     eax, offset aDmusENotmono; jumptable 00759236 case -2005397211
007592C4|jmp     locret_7599D7
007592C9|mov     eax, offset aDmusEBadarticu; jumptable 00759236 case -2005397210
007592CE|jmp     locret_7599D7
007592D3|mov     eax, offset aDmusEBadinstru; jumptable 00759236 case -2005397209
007592D8|jmp     locret_7599D7
007592DD|mov     eax, offset aDmusEBadwaveli; jumptable 00759236 case -2005397208
007592E2|jmp     locret_7599D7
007592E7|mov     eax, offset aDmusENoarticul; jumptable 00759236 case -2005397207
007592EC|jmp     locret_7599D7
007592F1|mov     eax, offset aDmusENotpcm; jumptable 00759236 case -2005397206
007592F6|jmp     locret_7599D7
007592FB|mov     eax, offset aDmusEBadwave; jumptable 00759236 case -2005397205
00759300|jmp     locret_7599D7
00759305|mov     eax, offset aDmusEBadoffset; jumptable 00759236 case -2005397204
0075930A|jmp     locret_7599D7
0075930F|mov     eax, offset aDmusEUnknowndo; jumptable 00759236 case -2005397203
00759314|jmp     locret_7599D7
00759319|mov     eax, offset aDmusENosynthsi; jumptable 00759236 case -2005397202
0075931E|jmp     locret_7599D7
00759323|mov     eax, offset aDmusEAlreadyop; jumptable 00759236 case -2005397201
00759328|jmp     locret_7599D7
0075932D|mov     eax, offset aDmusEAlreadycl; jumptable 00759236 case -2005397200
00759332|jmp     locret_7599D7
00759337|mov     eax, offset aDmusESynthnotc; jumptable 00759236 case -2005397199
0075933C|jmp     locret_7599D7
00759341|mov     eax, offset aDmusESynthacti; jumptable 00759236 case -2005397198
00759346|jmp     locret_7599D7
0075934B|mov     eax, offset aDmusECannotrea; jumptable 00759236 case -2005397197
00759350|jmp     locret_7599D7
00759355|mov     eax, offset aDmusEDmusicRel; jumptable 00759236 case -2005397196
0075935A|jmp     locret_7599D7
0075935F|mov     eax, offset aDmusEBufferEmp; jumptable 00759236 case -2005397195
00759364|jmp     locret_7599D7
00759369|mov     eax, offset aDmusEBufferFul; jumptable 00759236 case -2005397194
0075936E|jmp     locret_7599D7
00759373|mov     eax, offset aDmusEPortNotCa; jumptable 00759236 case -2005397193
00759378|jmp     locret_7599D7
0075937D|mov     eax, offset aDmusEPortNotRe; jumptable 00759236 case -2005397192
00759382|jmp     locret_7599D7
00759387|mov     eax, offset aDmusEDsoundNot; jumptable 00759236 case -2005397191
0075938C|jmp     locret_7599D7
00759391|mov     eax, offset aDmusEAlreadyAc; jumptable 00759236 case -2005397190
00759396|jmp     locret_7599D7
0075939B|mov     eax, offset aDmusEInvalidbu; jumptable 00759236 case -2005397189
007593A0|jmp     locret_7599D7
007593A5|mov     eax, offset aDmusEWaveforma; jumptable 00759236 case -2005397188
007593AA|jmp     locret_7599D7
007593AF|mov     eax, offset aDmusESynthinac; jumptable 00759236 case -2005397187
007593B4|jmp     locret_7599D7
007593B9|mov     eax, offset aDmusEDsoundAlr; jumptable 00759236 case -2005397186
007593BE|jmp     locret_7599D7
007593C3|mov     eax, offset aDmusEInvalidEv; jumptable 00759236 case -2005397185
007593C8|jmp     locret_7599D7
007593CD|mov     eax, offset aDmusEUnsupport; jumptable 00759236 case -2005397168
007593D2|jmp     locret_7599D7
007593D7|mov     eax, offset aDmusEAlreadyIn; jumptable 00759236 case -2005397167
007593DC|jmp     locret_7599D7
007593E1|mov     eax, offset aDmusEInvalidBa; jumptable 00759236 case -2005397166
007593E6|jmp     locret_7599D7
007593EB|mov     eax, offset aDmusETrackHdrN; jumptable 00759236 case -2005397163
007593F0|jmp     locret_7599D7
007593F5|mov     eax, offset aDmusEToolHdrNo; jumptable 00759236 case -2005397162
007593FA|jmp     locret_7599D7
007593FF|mov     eax, offset aDmusEInvalidTr; jumptable 00759236 case -2005397161
00759404|jmp     locret_7599D7
00759409|mov     eax, offset aDmusEInvalidTo; jumptable 00759236 case -2005397160
0075940E|jmp     locret_7599D7
00759413|mov     eax, offset aDmusEAllToolsF; jumptable 00759236 case -2005397159
00759418|jmp     locret_7599D7
0075941D|mov     eax, offset aDmusEAllTracks; jumptable 00759236 case -2005397152
00759422|jmp     locret_7599D7
00759427|mov     eax, offset aDmusENotInit; jumptable 00759236 case -2005397150
0075942C|jmp     locret_7599D7
00759431|mov     eax, offset aDmusETypeDisab; jumptable 00759236 case -2005397149
00759436|jmp     locret_7599D7
0075943B|mov     eax, offset aDmusETypeUnsup; jumptable 00759236 case -2005397148
00759440|jmp     locret_7599D7
00759445|mov     eax, offset aDmusETimePast; jumptable 00759236 case -2005397147
0075944A|jmp     locret_7599D7
0075944F|mov     eax, offset aDmusETrackNotF; jumptable 00759236 case -2005397146
00759454|jmp     locret_7599D7
00759459|mov     eax, offset aDmusETrackNoCl; jumptable 00759236 case -2005397145
0075945E|jmp     locret_7599D7
00759463|mov     eax, offset aDmusENoMasterC; "DMUS_E_NO_MASTER_CLOCK"
00759468|jmp     locret_7599D7
0075946D|cmp     eax, 1
00759470|jg      loc_75970E
00759476|jz      loc_759704
0075947C|mov     ecx, 88781219h
00759481|cmp     eax, ecx
00759483|jg      loc_759605
00759489|jz      loc_7595FB
0075948F|add     ecx, 0FFFFFFEBh
00759492|cmp     eax, ecx
00759494|jg      loc_759571
0075949A|jz      loc_759567
007594A0|mov     ecx, 88781185h
007594A5|cmp     eax, ecx
007594A7|jg      short loc_75950E
007594A9|jz      short loc_759504
007594AB|cmp     eax, 88781180h
007594B0|jz      short loc_7594FA
007594B2|cmp     eax, 88781181h
007594B7|jz      short loc_7594F0
007594B9|cmp     eax, 88781182h
007594BE|jz      short loc_7594E6
007594C0|cmp     eax, 88781183h
007594C5|jz      short loc_7594DC
007594C7|cmp     eax, 88781184h
007594CC|jnz     def_7578BD; jumptable 007578BD default case
007594D2|mov     eax, offset aDmusELoaderFai; "DMUS_E_LOADER_FAILEDCREATE"
007594D7|jmp     locret_7599D7
007594DC|mov     eax, offset aDmusELoaderFor; "DMUS_E_LOADER_FORMATNOTSUPPORTED"
007594E1|jmp     locret_7599D7
007594E6|mov     eax, offset aDmusELoaderFai_0; "DMUS_E_LOADER_FAILEDOPEN"
007594EB|jmp     locret_7599D7
007594F0|mov     eax, offset aDmusELoaderBad; "DMUS_E_LOADER_BADPATH"
007594F5|jmp     locret_7599D7
007594FA|mov     eax, offset aDmusELoaderNoc; "DMUS_E_LOADER_NOCLASSID"
007594FF|jmp     locret_7599D7
00759504|mov     eax, offset aDmusELoaderObj; "DMUS_E_LOADER_OBJECTNOTFOUND"
00759509|jmp     locret_7599D7
0075950E|cmp     eax, 88781186h
00759513|jz      short loc_75955D
00759515|cmp     eax, 88781200h
0075951A|jz      short loc_759553
0075951C|cmp     eax, 88781201h
00759521|jz      short loc_759549
00759523|cmp     eax, 88781202h
00759528|jz      short loc_75953F
0075952A|cmp     eax, 88781203h
0075952F|jnz     def_7578BD; jumptable 007578BD default case
00759535|mov     eax, offset aDmusESegmentIn; "DMUS_E_SEGMENT_INIT_FAILED"
0075953A|jmp     locret_7599D7
0075953F|mov     eax, offset aDmusEOutOfRang; "DMUS_E_OUT_OF_RANGE"
00759544|jmp     locret_7599D7
00759549|mov     eax, offset aDmusEAlreadyEx; "DMUS_E_ALREADY_EXISTS"
0075954E|jmp     locret_7599D7
00759553|mov     eax, offset aDmusEInvalidfi; "DMUS_E_INVALIDFILE"
00759558|jmp     locret_7599D7
0075955D|mov     eax, offset aDmusELoaderNof; "DMUS_E_LOADER_NOFILENAME"
00759562|jmp     locret_7599D7
00759567|mov     eax, offset aDmusEAlreadySe; "DMUS_E_ALREADY_SENT"
0075956C|jmp     locret_7599D7
00759571|add     eax, 7787EDFBh; switch 20 cases
00759576|cmp     eax, 13h
00759579|ja      def_7578BD; jumptable 007578BD default case
0075957F|movzx   eax, ds:byte_759FFB[eax]
00759586|jmp     ds:jpt_759586[eax*4]; switch jump
0075958D|mov     eax, offset aDmusECannotFre; jumptable 00759586 case -2005396987
00759592|jmp     locret_7599D7
00759597|mov     eax, offset aDmusECannotOpe; jumptable 00759586 case -2005396986
0075959C|jmp     locret_7599D7
007595A1|mov     eax, offset aDmusECannotCon; jumptable 00759586 case -2005396985
007595A6|jmp     locret_7599D7
007595AB|mov     eax, offset aDmusEDescendCh; jumptable 00759586 case -2005396976
007595B0|jmp     locret_7599D7
007595B5|mov     eax, offset aDmusENotLoaded; jumptable 00759586 case -2005396975
007595BA|jmp     locret_7599D7
007595BF|mov     eax, offset aDmusEScriptLan; jumptable 00759586 case -2005396973
007595C4|jmp     locret_7599D7
007595C9|mov     eax, offset aDmusEScriptUns; jumptable 00759586 case -2005396972
007595CE|jmp     locret_7599D7
007595D3|mov     eax, offset aDmusEScriptErr; jumptable 00759586 case -2005396971
007595D8|jmp     locret_7599D7
007595DD|mov     eax, offset aDmusEScriptCan; jumptable 00759586 case -2005396970
007595E2|jmp     locret_7599D7
007595E7|mov     eax, offset aDmusEScriptLoa; jumptable 00759586 case -2005396969
007595EC|jmp     locret_7599D7
007595F1|mov     eax, offset aDmusEScriptInv; jumptable 00759586 case -2005396968
007595F6|jmp     locret_7599D7
007595FB|mov     eax, offset aDmusEInvalidSc; "DMUS_E_INVALID_SCRIPTTRACK"
00759600|jmp     locret_7599D7
00759605|test    eax, eax
00759607|jg      def_7578BD; jumptable 007578BD default case
0075960D|jz      loc_7596FA
00759613|add     eax, 7787EDE6h; switch 22 cases
00759618|cmp     eax, 15h
0075961B|ja      def_7578BD; jumptable 007578BD default case
00759621|jmp     ds:jpt_759621[eax*4]; switch jump
00759628|mov     eax, offset aDmusEScriptVar; jumptable 00759621 case -2005396966
0075962D|jmp     locret_7599D7
00759632|mov     eax, offset aDmusEScriptRou; jumptable 00759621 case -2005396965
00759637|jmp     locret_7599D7
0075963C|mov     eax, offset aDmusEScriptCon; jumptable 00759621 case -2005396964
00759641|jmp     locret_7599D7
00759646|mov     eax, offset aDmusEScriptNot; jumptable 00759621 case -2005396963
0075964B|jmp     locret_7599D7
00759650|mov     eax, offset aDmusEScriptVal; jumptable 00759621 case -2005396962
00759655|jmp     locret_7599D7
0075965A|mov     eax, offset aDmusEInvalidSe; jumptable 00759621 case -2005396960
0075965F|jmp     locret_7599D7
00759664|mov     eax, offset aDmusEInvalidLy; jumptable 00759621 case -2005396959
00759669|jmp     locret_7599D7
0075966E|mov     eax, offset aDmusEInvalidPa; jumptable 00759621 case -2005396958
00759673|jmp     locret_7599D7
00759678|mov     eax, offset aDmusEAudiovbsc; jumptable 00759621 case -2005396957
0075967D|jmp     locret_7599D7
00759682|mov     eax, offset aDmusEAudiovbsc_0; jumptable 00759621 case -2005396956
00759687|jmp     locret_7599D7
0075968C|mov     eax, offset aDmusEAudiovbsc_1; jumptable 00759621 case -2005396955
00759691|jmp     locret_7599D7
00759696|mov     eax, offset aDmusEAudiopath; jumptable 00759621 case -2005396954
0075969B|jmp     locret_7599D7
007596A0|mov     eax, offset aDmusEAudiopath_0; jumptable 00759621 case -2005396953
007596A5|jmp     locret_7599D7
007596AA|mov     eax, offset aDmusENoAudiopa; jumptable 00759621 case -2005396952
007596AF|jmp     locret_7599D7
007596B4|mov     eax, offset aDmusEAudiopath_1; jumptable 00759621 case -2005396951
007596B9|jmp     locret_7599D7
007596BE|mov     eax, offset aDmusEAudiopath_2; jumptable 00759621 case -2005396950
007596C3|jmp     locret_7599D7
007596C8|mov     eax, offset aDmusEAudiopath_3; jumptable 00759621 case -2005396949
007596CD|jmp     locret_7599D7
007596D2|mov     eax, offset aDmusENoAudiopa_0; jumptable 00759621 case -2005396948
007596D7|jmp     locret_7599D7
007596DC|mov     eax, offset aDmusEInvalidch; jumptable 00759621 case -2005396947
007596E1|jmp     locret_7599D7
007596E6|mov     eax, offset aDmusEAudiopath_4; jumptable 00759621 case -2005396946
007596EB|jmp     locret_7599D7
007596F0|mov     eax, offset aDmusEInvalidCo; jumptable 00759621 case -2005396945
007596F5|jmp     locret_7599D7
007596FA|mov     eax, offset aSOk; "S_OK"
007596FF|jmp     locret_7599D7
00759704|mov     eax, offset aSFalse; "S_FALSE"
00759709|jmp     locret_7599D7
0075970E|mov     ecx, 40103h
00759713|cmp     eax, ecx
00759715|jg      short loc_759790
00759717|jz      short loc_759786
00759719|add     eax, 0FFFFFFFEh; switch 13 cases
0075971C|cmp     eax, 0Ch
0075971F|ja      def_7578BD; jumptable 007578BD default case
00759725|jmp     ds:jpt_759725[eax*4]; switch jump
0075972C|mov     eax, offset aErrorPathNotFo; jumptable 00759725 case 3
00759731|jmp     locret_7599D7
00759736|mov     eax, offset aErrorTooManyOp; jumptable 00759725 case 4
0075973B|jmp     locret_7599D7
00759740|mov     eax, offset aErrorAccessDen; jumptable 00759725 case 5
00759745|jmp     locret_7599D7
0075974A|mov     eax, offset aErrorInvalidHa; jumptable 00759725 case 6
0075974F|jmp     locret_7599D7
00759754|mov     eax, offset aErrorNotEnough; jumptable 00759725 case 8
00759759|jmp     locret_7599D7
0075975E|mov     eax, offset aErrorInvalidBl; jumptable 00759725 case 9
00759763|jmp     locret_7599D7
00759768|mov     eax, offset aErrorBadEnviro; jumptable 00759725 case 10
0075976D|jmp     locret_7599D7
00759772|mov     eax, offset aErrorBadFormat; jumptable 00759725 case 11
00759777|jmp     locret_7599D7
0075977C|mov     eax, offset aErrorOutofmemo; jumptable 00759725 case 14
00759781|jmp     locret_7599D7
00759786|mov     eax, offset aVfwSNoMoreItem; "VFW_S_NO_MORE_ITEMS"
0075978B|jmp     locret_7599D7
00759790|mov     ecx, 4028Ch
00759795|cmp     eax, ecx
00759797|jg      loc_7598DB
0075979D|jz      loc_7598D1
007597A3|add     ecx, 0FFFFFFCCh
007597A6|cmp     eax, ecx
007597A8|jg      loc_759848
007597AE|jz      loc_75983E
007597B4|mov     ecx, 40246h
007597B9|cmp     eax, ecx
007597BB|jg      short loc_75980B
007597BD|jz      short loc_759801
007597BF|sub     eax, 4022Dh
007597C4|jz      short loc_7597F7
007597C6|sub     eax, 0Ah
007597C9|jz      short loc_7597ED
007597CB|sub     eax, 0Bh
007597CE|jz      short loc_7597E3
007597D0|sub     eax, 3
007597D3|jnz     def_7578BD; jumptable 007578BD default case
007597D9|mov     eax, offset aVfwSSomeDataIg; "VFW_S_SOME_DATA_IGNORED"
007597DE|jmp     locret_7599D7
007597E3|mov     eax, offset aVfwSPartialRen; "VFW_S_PARTIAL_RENDER"
007597E8|jmp     locret_7599D7
007597ED|mov     eax, offset aVfwSStateInter; "VFW_S_STATE_INTERMEDIATE"
007597F2|jmp     locret_7599D7
007597F7|mov     eax, offset aVfwSDuplicateN; "VFW_S_DUPLICATE_NAME"
007597FC|jmp     locret_7599D7
00759801|mov     eax, offset aVfwSConnection; "VFW_S_CONNECTIONS_DEFERRED"
00759806|jmp     locret_7599D7
0075980B|sub     eax, 40250h
00759810|jz      short loc_759834
00759812|sub     eax, 4
00759815|jz      short loc_75982A
00759817|sub     eax, 3
0075981A|jnz     def_7578BD; jumptable 007578BD default case
00759820|mov     eax, offset aVfwSVideoNotRe; "VFW_S_VIDEO_NOT_RENDERED"
00759825|jmp     locret_7599D7
0075982A|mov     eax, offset aVfwSMediaTypeI; "VFW_S_MEDIA_TYPE_IGNORED"
0075982F|jmp     locret_7599D7
00759834|mov     eax, offset aVfwSResourceNo; "VFW_S_RESOURCE_NOT_NEEDED"
00759839|jmp     locret_7599D7
0075983E|mov     eax, offset aVfwSAudioNotRe; "VFW_S_AUDIO_NOT_RENDERED"
00759843|jmp     locret_7599D7
00759848|mov     ecx, 40268h
0075984D|cmp     eax, ecx
0075984F|jg      short loc_75989F
00759851|jz      short loc_759895
00759853|sub     eax, 4025Ah
00759858|jz      short loc_75988B
0075985A|sub     eax, 6
0075985D|jz      short loc_759881
0075985F|sub     eax, 3
00759862|jz      short loc_759877
00759864|sub     eax, 4
00759867|jnz     def_7578BD; jumptable 007578BD default case
0075986D|mov     eax, offset aVfwSStreamOff; "VFW_S_STREAM_OFF"
00759872|jmp     locret_7599D7
00759877|mov     eax, offset aVfwSReserved; "VFW_S_RESERVED"
0075987C|jmp     locret_7599D7
00759881|mov     eax, offset aVfwSEstimated; "VFW_S_ESTIMATED"
00759886|jmp     locret_7599D7
0075988B|mov     eax, offset aVfwSRpza; "VFW_S_RPZA"
00759890|jmp     locret_7599D7
00759895|mov     eax, offset aVfwSCantCue; "VFW_S_CANT_CUE"
0075989A|jmp     locret_7599D7
0075989F|sub     eax, 40270h
007598A4|jz      short loc_7598C7
007598A6|sub     eax, 0Eh
007598A9|jz      short loc_7598BD
007598AB|dec     eax
007598AC|dec     eax
007598AD|jnz     def_7578BD; jumptable 007578BD default case
007598B3|mov     eax, offset aVfwSDvdNonOneS; "VFW_S_DVD_NON_ONE_SEQUENTIAL"
007598B8|jmp     locret_7599D7
007598BD|mov     eax, offset aVfwSNopreviewp; "VFW_S_NOPREVIEWPIN"
007598C2|jmp     locret_7599D7
007598C7|mov     eax, offset aVfwSNoStopTime; "VFW_S_NO_STOP_TIME"
007598CC|jmp     locret_7599D7
007598D1|mov     eax, offset aVfwSDvdChannel; "VFW_S_DVD_CHANNEL_CONTENTS_NOT_AVAILABL"...
007598D6|jmp     locret_7599D7
007598DB|mov     ecx, 8781201h
007598E0|cmp     eax, ecx
007598E2|jg      loc_759970
007598E8|jz      short loc_759969
007598EA|mov     ecx, 878000Ah
007598EF|cmp     eax, ecx
007598F1|jg      short loc_759943
007598F3|jz      short loc_759939
007598F5|sub     eax, 4028Dh
007598FA|jz      short loc_75992F
007598FC|sub     eax, 10FD78h
00759901|jz      short loc_759925
00759903|sub     eax, 5
00759906|jz      short loc_75991B
00759908|sub     eax, 6
0075990B|jnz     def_7578BD; jumptable 007578BD default case
00759911|mov     eax, offset aDvPending; "DV_PENDING"
00759916|jmp     locret_7599D7
0075991B|mov     eax, offset aDvHalfduplex; "DV_HALFDUPLEX"
00759920|jmp     locret_7599D7
00759925|mov     eax, offset aDvFullduplex; "DV_FULLDUPLEX"
0075992A|jmp     locret_7599D7
0075992F|mov     eax, offset aVfwSDvdNotAccu; "VFW_S_DVD_NOT_ACCURATE"
00759934|jmp     locret_7599D7
00759939|mov     eax, offset aDsNoVirtualiza; "DS_NO_VIRTUALIZATION"
0075993E|jmp     locret_7599D7
00759943|sub     eax, 8781091h
00759948|jz      short loc_759962
0075994A|dec     eax
0075994B|jz      short loc_75995B
0075994D|sub     eax, 16Eh
00759952|jnz     short def_7578BD; jumptable 007578BD default case
00759954|mov     eax, offset aDmusSRequeue; "DMUS_S_REQUEUE"
00759959|jmp     short locret_7599D7
0075995B|mov     eax, offset aDmusSPartialdo; "DMUS_S_PARTIALDOWNLOAD"
00759960|jmp     short locret_7599D7
00759962|mov     eax, offset aDmusSPartiallo; "DMUS_S_PARTIALLOAD"
00759967|jmp     short locret_7599D7
00759969|mov     eax, offset aDmusSFree; "DMUS_S_FREE"
0075996E|jmp     short locret_7599D7
00759970|mov     ecx, 8781213h
00759975|cmp     eax, ecx
00759977|jg      short loc_7599B0
00759979|jz      short loc_7599A9
0075997B|sub     eax, 8781202h
00759980|jz      short loc_7599A2
00759982|sub     eax, 0Eh
00759985|jz      short loc_75999B
00759987|dec     eax
00759988|jz      short loc_759994
0075998A|dec     eax
0075998B|jnz     short def_7578BD; jumptable 007578BD default case
0075998D|mov     eax, offset aDmusSOverChord; "DMUS_S_OVER_CHORD"
00759992|jmp     short locret_7599D7
00759994|mov     eax, offset aDmusSLastTool; "DMUS_S_LAST_TOOL"
00759999|jmp     short locret_7599D7
0075999B|mov     eax, offset aDmusSStringTru; "DMUS_S_STRING_TRUNCATED"
007599A0|jmp     short locret_7599D7
007599A2|mov     eax, offset aDmusSEnd; "DMUS_S_END"
007599A7|jmp     short locret_7599D7
007599A9|mov     eax, offset aDmusSUpOctave; "DMUS_S_UP_OCTAVE"
007599AE|jmp     short locret_7599D7
007599B0|sub     eax, 8781214h
007599B5|jz      short loc_7599D2
007599B7|dec     eax
007599B8|jz      short loc_7599CB
007599BA|dec     eax
007599BB|jz      short loc_7599C4
007599BD|mov     eax, offset aUnknown; jumptable 007578BD default case
007599C2|jmp     short locret_7599D7
007599C4|mov     eax, offset aDmusSGarbageCo; "DMUS_S_GARBAGE_COLLECTED"
007599C9|jmp     short locret_7599D7
007599CB|mov     eax, offset aDmusSNobufferc; "DMUS_S_NOBUFFERCONTROL"
007599D0|jmp     short locret_7599D7
007599D2|mov     eax, offset aDmusSDownOctav; "DMUS_S_DOWN_OCTAVE"
007599D7|retn    4
