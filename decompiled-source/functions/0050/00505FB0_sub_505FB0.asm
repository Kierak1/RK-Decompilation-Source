00505FB0|push    0FFFFFFFFh
00505FB2|push    offset SEH_505FB0
00505FB7|mov     eax, large fs:0
00505FBD|push    eax
00505FBE|mov     large fs:0, esp
00505FC5|sub     esp, 40h
00505FC8|push    ebx
00505FC9|push    ebp
00505FCA|push    esi
00505FCB|mov     esi, ecx
00505FCD|push    edi
00505FCE|mov     edi, edx
00505FD0|mov     eax, [edi]
00505FD2|lea     ecx, [esp+5Ch+var_4C]
00505FD6|push    ecx
00505FD7|mov     ecx, edi
00505FD9|call    dword ptr [eax+40h]
00505FDC|mov     ebx, [eax+4]
00505FDF|mov     ebp, [esi+4]
00505FE2|mov     edx, [esi]
00505FE4|add     ebx, ebp
00505FE6|mov     ebp, [eax]
00505FE8|add     ebp, edx
00505FEA|lea     edx, [edi+48h]
00505FED|call    sub_505F00
00505FF2|mov     edx, esi
00505FF4|mov     dword ptr [esp+5Ch+var_4C], eax
00505FF8|call    sub_505F00
00505FFD|mov     edi, eax
00505FFF|mov     eax, dword ptr [esp+5Ch+var_4C]
00506003|sub     edi, eax
00506005|jns     short loc_50600D
00506007|add     edi, 168h
0050600D|cmp     edi, 0B4h
00506013|jle     short loc_50601E
00506015|mov     edx, 168h
0050601A|sub     edx, edi
0050601C|mov     edi, edx
0050601E|xor     eax, eax
00506020|mov     [esp+5Ch+var_30], eax
00506024|mov     [esp+5Ch+var_2C], eax
00506028|mov     [esp+5Ch+var_28], eax
0050602C|mov     [esp+5Ch+var_24], eax
00506030|mov     [esp+5Ch+var_4], eax
00506034|mov     eax, dword_8F3768
00506039|lea     esi, [esp+5Ch+var_34]
0050603D|mov     dword ptr [esp+5Ch+var_4C], eax
00506041|call    sub_5AFA40
00506046|xor     eax, eax
00506048|lea     edx, [esp+5Ch+var_20]
0050604C|mov     [esp+5Ch+var_1C], eax
00506050|mov     ecx, esi
00506052|mov     [esp+5Ch+var_14], eax
00506056|mov     [esp+5Ch+var_10], eax
0050605A|push    edx
0050605B|lea     eax, [esp+60h+var_44]
0050605F|mov     [esp+60h+var_18], ecx
00506063|mov     ecx, dword ptr [esp+60h+var_4C]
00506067|push    eax
00506068|push    ecx
00506069|mov     [esp+68h+var_20], 400000h
00506071|mov     [esp+68h+var_44], ebp
00506075|mov     [esp+68h+var_40], ebx
00506079|mov     [esp+68h+var_3C], 64h ; 'd'
00506081|mov     dword ptr [esp+68h+var_38], 2710h
00506089|call    sub_5253C0
0050608E|mov     ebx, [esp+5Ch+var_24]
00506092|lea     esi, [esp+5Ch+var_34]
00506096|call    sub_5AFA40
0050609B|mov     ecx, [esp+5Ch+var_C]
0050609F|mov     eax, ebx
005060A1|imul    eax, 32h ; '2'
005060A4|add     eax, edi
005060A6|pop     edi
005060A7|pop     esi
005060A8|pop     ebp
005060A9|pop     ebx
005060AA|mov     large fs:0, ecx
005060B1|add     esp, 4Ch
005060B4|retn
