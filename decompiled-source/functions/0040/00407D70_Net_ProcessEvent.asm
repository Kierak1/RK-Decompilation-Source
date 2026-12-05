00407D70|sub     esp, 20h
00407D73|push    ebp
00407D74|mov     ebp, ecx
00407D76|mov     al, [ebp+3E4h]
00407D7C|test    al, al
00407D7E|jz      short loc_407D89
00407D80|xor     eax, eax
00407D82|pop     ebp
00407D83|add     esp, 20h
00407D86|retn    10h
00407D89|mov     eax, [esp+24h+arg_0]
00407D8D|test    eax, eax
00407D8F|push    ebx
00407D90|push    esi
00407D91|push    edi; ArgList
00407D92|jnz     loc_407E1F
00407D98|mov     eax, [esp+30h+arg_8]
00407D9C|mov     ecx, [ebp+50h]
00407D9F|shl     eax, 5
00407DA2|mov     edx, [ecx+eax+14h]
00407DA6|lea     eax, [ecx+eax+8]
00407DAA|push    edx; netlong
00407DAB|call    ds:ntohl
00407DB1|mov     ecx, eax
00407DB3|and     ecx, 0FFh
00407DB9|push    ecx
00407DBA|mov     ecx, eax
00407DBC|movzx   edx, ah
00407DBF|shr     ecx, 10h
00407DC2|push    edx
00407DC3|mov     edx, [esp+38h+ArgList]
00407DC7|movzx   ecx, cl
00407DCA|mov     [esp+38h+arg_C], eax
00407DCE|push    ecx
00407DCF|mov     ecx, dword_9141C4
00407DD5|shr     eax, 18h
00407DD8|push    eax
00407DD9|mov     eax, [ecx]
00407DDB|push    edx
00407DDC|call    dword ptr [eax+5Ch]
00407DDF|sub     eax, dword_8F35B0
00407DE5|push    eax; ArgList
00407DE6|push    offset a10dDataRecvdTi; "%10d - DATA RECVD. - tick %d - %d.%d.%d"...
00407DEB|call    NetLog_Printf
00407DF0|mov     ebx, [ebp+54h]
00407DF3|add     esp, 1Ch
00407DF6|mov     esi, ebp
00407DF8|call    Net_IsTickDataComplete
00407DFD|test    al, al
00407DFF|jz      loc_4081B6
00407E05|cmp     dword ptr [ebp+20h], 1
00407E09|jnz     loc_4081B6
00407E0F|push    ebp
00407E10|call    Net_AdvanceSimulationTick
00407E15|pop     edi
00407E16|pop     esi
00407E17|pop     ebx
00407E18|pop     ebp
00407E19|add     esp, 20h
00407E1C|retn    10h
00407E1F|cmp     eax, 2
00407E22|jnz     loc_407FCA
00407E28|mov     edi, [esp+30h+ArgList]
00407E2C|cmp     edi, [ebp+54h]
00407E2F|jz      short loc_407E3A
00407E31|cmp     edi, [ebp+78h]
00407E34|jnz     loc_4081B6
00407E3A|mov     eax, [esp+30h+arg_C]
00407E3E|cmp     eax, 0FFFFFFFFh
00407E41|jnz     short loc_407E4C
00407E43|mov     ecx, [ebp+4Ch]
00407E46|mov     [esp+30h+arg_C], ecx
00407E4A|mov     eax, ecx
00407E4C|test    eax, eax
00407E4E|jl      loc_4081B6
00407E54|cmp     eax, 8
00407E57|jge     loc_4081B6
00407E5D|mov     eax, [esp+30h+arg_8]
00407E61|test    eax, eax
00407E63|jl      loc_4081B6
00407E69|cmp     eax, 8
00407E6C|jge     loc_4081B6
00407E72|mov     edx, [ebp+50h]
00407E75|mov     esi, ds:ntohl
00407E7B|shl     eax, 5
00407E7E|lea     eax, [eax+edx+8]
00407E82|mov     eax, [eax+0Ch]
00407E85|push    eax; netlong
00407E86|call    esi ; ntohl
00407E88|mov     ecx, [esp+30h+arg_C]
00407E8C|mov     edx, [ebp+50h]
00407E8F|mov     ebx, eax
00407E91|shl     ecx, 5
00407E94|lea     eax, [ecx+edx+8]
00407E98|mov     eax, [eax+0Ch]
00407E9B|push    eax; netlong
00407E9C|mov     [esp+34h+arg_0], ebx
00407EA0|call    esi ; ntohl
00407EA2|mov     ecx, [esp+30h+arg_C]
00407EA6|push    ecx
00407EA7|mov     edx, eax
00407EA9|and     edx, 0FFh
00407EAF|push    edx
00407EB0|mov     edx, eax
00407EB2|movzx   ecx, ah
00407EB5|push    ecx
00407EB6|shr     edx, 10h
00407EB9|movzx   edx, dl
00407EBC|push    edx
00407EBD|mov     [esp+40h+ArgList], eax
00407EC1|shr     eax, 18h
00407EC4|push    eax
00407EC5|mov     eax, [esp+44h+arg_8]
00407EC9|push    eax
00407ECA|movzx   eax, byte ptr [esp+48h+arg_0+2]
00407ECF|mov     ecx, ebx
00407ED1|and     ecx, 0FFh
00407ED7|push    ecx
00407ED8|movzx   edx, bh
00407EDB|push    edx
00407EDC|push    eax
00407EDD|mov     ecx, ebx
00407EDF|shr     ecx, 18h
00407EE2|push    ecx
00407EE3|mov     ecx, dword_9141C4
00407EE9|mov     edx, [ecx]
00407EEB|push    edi
00407EEC|call    dword ptr [edx+5Ch]
00407EEF|sub     eax, dword_8F35B0
00407EF5|push    eax; ArgList
00407EF6|push    offset a10dNackRecvdTi; "%10d - NACK RECVD. - tick %d - FROM %d."...
00407EFB|call    NetLog_Printf
00407F00|xor     edx, edx
00407F02|mov     ecx, 3
00407F07|mov     eax, edi
00407F09|div     ecx
00407F0B|mov     eax, [esp+64h+arg_C]
00407F0F|add     esp, 34h
00407F12|lea     ecx, [eax+edx*8]
00407F15|shl     ecx, 5
00407F18|mov     eax, [ecx+ebp+0B0h]
00407F1F|test    eax, eax
00407F21|lea     esi, [ecx+ebp+9Ch]
00407F28|jz      loc_4081B6
00407F2E|mov     ecx, dword_9141C4
00407F34|mov     edx, [ecx]
00407F36|push    edi
00407F37|call    dword ptr [edx+5Ch]
00407F3A|sub     eax, dword_8F35B0
00407F40|push    eax; ArgList
00407F41|push    offset a10dDataSendrpT; "%10d - DATA SENDRP - tick %d - "
00407F46|call    NetLog_Printf
00407F4B|push    ebx; ArgList
00407F4C|call    NetLog_PrintIP
00407F51|push    offset aRegarding; " - REGARDING - "
00407F56|call    NetLog_Printf
00407F5B|mov     eax, [esp+44h+ArgList]
00407F5F|push    eax; ArgList
00407F60|call    NetLog_PrintIP
00407F65|push    offset asc_7B82A0; "\n"
00407F6A|call    NetLog_Printf
00407F6F|mov     cl, byte ptr [esp+4Ch+arg_C]
00407F73|xor     eax, eax
00407F75|mov     [esp+4Ch+var_20], eax
00407F79|mov     [esp+4Ch+var_1C], eax
00407F7D|mov     [esp+4Ch+var_18], eax
00407F81|mov     [esp+4Ch+var_14], eax
00407F85|mov     [esp+4Ch+var_4], al
00407F89|mov     eax, [esi+14h]
00407F8C|mov     byte ptr [esp+4Ch+arg_0], cl
00407F90|mov     ecx, [esi+10h]
00407F93|mov     [esp+4Ch+var_C], eax
00407F97|xor     eax, eax
00407F99|mov     [esp+4Ch+var_8], ecx
00407F9D|mov     ecx, [esp+4Ch+arg_8]
00407FA1|mov     al, 1
00407FA3|shl     al, cl
00407FA5|mov     ecx, [ebp+50h]
00407FA8|add     esp, 1Ch
00407FAB|lea     edx, [esp+30h+arg_0]
00407FAF|mov     [esp+30h+var_10], edx
00407FB3|lea     edx, [esp+30h+var_20]
00407FB7|push    edx
00407FB8|push    edi
00407FB9|push    eax
00407FBA|push    ecx
00407FBB|call    Net_BuildFrame
00407FC0|pop     edi
00407FC1|pop     esi
00407FC2|pop     ebx
00407FC3|pop     ebp
00407FC4|add     esp, 20h
00407FC7|retn    10h
00407FCA|cmp     eax, 4
00407FCD|jnz     loc_40809E
00407FD3|mov     eax, [ebp+20h]
00407FD6|test    eax, eax
00407FD8|jnz     loc_4081B6
00407FDE|mov     eax, [ebp+54h]
00407FE1|test    eax, eax
00407FE3|lea     esi, [ebp+54h]
00407FE6|jz      loc_407E0F
00407FEC|mov     ecx, dword_9141C4
00407FF2|mov     edx, [ecx]
00407FF4|call    dword ptr [edx+5Ch]
00407FF7|mov     [ebp+64h], eax
00407FFA|mov     eax, [ebp+50h]
00407FFD|mov     al, [eax+108h]
00408003|xor     ecx, ecx
00408005|movzx   edi, al
00408008|jmp     short loc_408010
0040800A|align 10h
00408010|mov     edx, 1
00408015|shl     edx, cl
00408017|test    edi, edx
00408019|jz      short loc_408037
0040801B|mov     eax, [esi]
0040801D|xor     edx, edx
0040801F|mov     ebx, 3
00408024|div     ebx
00408026|lea     eax, [ecx+edx*8]
00408029|shl     eax, 5
0040802C|mov     edx, [eax+ebp+0B0h]
00408033|test    edx, edx
00408035|jz      short loc_40804D
00408037|inc     ecx
00408038|cmp     ecx, 8
0040803B|jl      short loc_408010
0040803D|push    ebp
0040803E|call    Net_AdvanceSimulationTick
00408043|pop     edi
00408044|pop     esi
00408045|pop     ebx
00408046|pop     ebp
00408047|add     esp, 20h
0040804A|retn    10h
0040804D|push    0
0040804F|mov     eax, ebp
00408051|call    Net_NackMissingPeers
00408056|mov     ecx, [ebp+64h]
00408059|mov     edx, [ebp+70h]
0040805C|add     edx, [ebp+6Ch]
0040805F|mov     [ebp+3A0h], ecx
00408065|mov     dword ptr [ebp+39Ch], 0
0040806F|imul    edx, dword_809168
00408076|mov     esi, eax
00408078|mov     eax, 51EB851Fh
0040807D|mul     edx
0040807F|mov     eax, edx
00408081|shr     eax, 5
00408084|mov     ecx, ebp
00408086|call    NetConn_ArmSplitTimer
0040808B|pop     edi
0040808C|mov     eax, esi
0040808E|pop     esi
0040808F|pop     ebx
00408090|mov     dword ptr [ebp+20h], 1
00408097|pop     ebp
00408098|add     esp, 20h
0040809B|retn    10h
0040809E|cmp     eax, 5
004080A1|jnz     loc_40819A
004080A7|call    sub_4061D0
004080AC|mov     ecx, dword_9141C4
004080B2|mov     eax, [ecx]
004080B4|call    dword ptr [eax+5Ch]
004080B7|mov     ecx, [ebp+54h]
004080BA|lea     esi, [ebp+54h]
004080BD|cmp     ecx, 5
004080C0|mov     ecx, dword_8091CC
004080C6|ja      short loc_4080CE
004080C8|mov     ecx, dword_8091C8
004080CE|sub     eax, [ebp+3A0h]
004080D4|cmp     eax, ecx
004080D6|jnb     short loc_408150
004080D8|mov     edi, [ebp+6Ch]
004080DB|mov     edx, [ebp+70h]
004080DE|mov     ecx, [ebp+39Ch]
004080E4|add     edx, edi
004080E6|cmp     ecx, 7
004080E9|mov     eax, 51EB851Fh
004080EE|jnb     short loc_4080FA
004080F0|imul    edx, dword_809168[ecx*4]
004080F8|jmp     short loc_408101
004080FA|imul    edx, dword_809180
00408101|mul     edx
00408103|mov     edi, edx
00408105|shr     edi, 5
00408108|cmp     ecx, 3
0040810B|mov     eax, ebp
0040810D|jnb     short loc_408113
0040810F|push    0
00408111|jmp     short loc_408115
00408113|push    1
00408115|call    Net_NackMissingPeers
0040811A|mov     esi, eax
0040811C|mov     eax, dword_8091D0
00408121|cmp     edi, eax
00408123|jnb     short loc_408127
00408125|mov     edi, eax
00408127|mov     edx, ebp
00408129|call    NetConn_CancelSplitTimer
0040812E|mov     eax, edi
00408130|mov     ecx, ebp
00408132|call    NetConn_ArmSplitTimer
00408137|mov     eax, [ebp+39Ch]
0040813D|inc     eax
0040813E|pop     edi
0040813F|mov     [ebp+39Ch], eax
00408145|mov     eax, esi
00408147|pop     esi
00408148|pop     ebx
00408149|pop     ebp
0040814A|add     esp, 20h
0040814D|retn    10h
00408150|call    NetConsole_Get
00408155|mov     cl, [eax+40A3h]
0040815B|test    cl, cl
0040815D|jz      short loc_408185
0040815F|push    offset asc_7B7EDC; "\r\n "
00408164|call    NetConsole_Get
00408169|call    sub_404060
0040816E|add     esp, 4
00408171|push    offset aAttemptToSplit; "------ Attempt to split the network ---"...
00408176|call    NetConsole_Get
0040817B|mov     edi, eax
0040817D|call    NetConsole_Printf
00408182|add     esp, 4
00408185|mov     eax, [esi]
00408187|push    eax
00408188|push    ebp
00408189|call    Net_EvictUnresponsivePeers
0040818E|pop     edi
0040818F|pop     esi
00408190|pop     ebx
00408191|xor     eax, eax
00408193|pop     ebp
00408194|add     esp, 20h
00408197|retn    10h
0040819A|cmp     eax, 3
0040819D|jnz     short loc_4081B6
0040819F|mov     ecx, [ebp+50h]
004081A2|mov     cl, [ecx+108h]
004081A8|mov     edx, ebp
004081AA|call    Net_SendControlBroadcast
004081AF|mov     byte_8F35C9, 1
004081B6|pop     edi
004081B7|pop     esi
004081B8|pop     ebx
004081B9|xor     eax, eax
004081BB|pop     ebp
004081BC|add     esp, 20h
004081BF|retn    10h
