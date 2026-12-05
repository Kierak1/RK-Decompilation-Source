005E3EC0|mov     eax, large fs:0
005E3EC6|push    0FFFFFFFFh
005E3EC8|push    offset SEH_5E3EC0
005E3ECD|push    eax
005E3ECE|mov     eax, [esp+0Ch+arg_4]
005E3ED2|mov     large fs:0, esp
005E3ED9|push    ebx
005E3EDA|push    esi
005E3EDB|mov     esi, [esp+14h+arg_0]
005E3EDF|xor     ebx, ebx
005E3EE1|cmp     eax, ebx
005E3EE3|push    edi
005E3EE4|mov     edi, ecx
005E3EE6|jz      short loc_5E3EF9
005E3EE8|mov     dword ptr [esi+4], offset unk_7D03D8
005E3EEF|mov     dword ptr [esi+8F8h], offset off_7B7CD4
005E3EF9|mov     edx, [esi+4]
005E3EFC|mov     eax, dword_8F3730
005E3F01|mov     ecx, [eax+490h]
005E3F07|mov     dword ptr [esi], offset off_7B8638
005E3F0D|mov     eax, [edx+4]
005E3F10|mov     dword ptr [eax+esi+4], offset off_7B8630
005E3F18|mov     edx, [esi+4]
005E3F1B|mov     eax, [edx+4]
005E3F1E|lea     edx, [eax-8]
005E3F21|mov     [eax+esi], edx
005E3F24|mov     eax, [esi+4]
005E3F27|mov     dword ptr [esi], offset off_7BA850
005E3F2D|mov     edx, [eax+4]
005E3F30|mov     dword ptr [edx+esi+4], offset off_7BA848
005E3F38|mov     eax, [esi+4]
005E3F3B|mov     eax, [eax+4]
005E3F3E|lea     edx, [eax-0Ch]
005E3F41|mov     [eax+esi], edx
005E3F44|mov     eax, 0FFFFh
005E3F49|mov     [esi+8], ax
005E3F4D|mov     [esi+8], ax
005E3F51|mov     eax, [esi+4]
005E3F54|mov     dword ptr [esi], offset off_7D27F8
005E3F5A|mov     edx, [eax+4]
005E3F5D|mov     dword ptr [edx+esi+4], offset off_7C3904
005E3F65|mov     eax, [esi+4]
005E3F68|mov     eax, [eax+4]
005E3F6B|lea     edx, [eax-1Ch]
005E3F6E|mov     [eax+esi], edx
005E3F71|mov     [esi+0Ch], ebx
005E3F74|mov     [esi+14h], ebx
005E3F77|mov     [esi+10h], ebx
005E3F7A|mov     [esi+18h], ecx
005E3F7D|mov     [esp+18h+var_4], ebx
005E3F81|mov     eax, [esi+4]
005E3F84|mov     dword ptr [esi], offset off_7D03E8
005E3F8A|mov     ecx, [eax+4]
005E3F8D|mov     dword ptr [ecx+esi+4], offset off_7D03E0
005E3F95|mov     edx, [esi+4]
005E3F98|mov     eax, [edx+4]
005E3F9B|lea     ecx, [eax-8F4h]
005E3FA1|mov     [eax+esi], ecx
005E3FA4|mov     eax, [edi+4]
005E3FA7|mov     ecx, [edi+0Ch]
005E3FAA|mov     edx, [edi+8]
005E3FAD|sub     ecx, eax
005E3FAF|sub     edx, [edi]
005E3FB1|inc     ecx
005E3FB2|inc     edx
005E3FB3|push    edx
005E3FB4|lea     eax, [esi+834h]
005E3FBA|push    eax
005E3FBB|mov     edx, 1
005E3FC0|call    sub_4F5AC0
005E3FC5|mov     byte ptr [esp+18h+var_4], 1
005E3FCA|mov     eax, [edi+4]
005E3FCD|mov     ecx, [edi+0Ch]
005E3FD0|mov     edx, [edi+8]
005E3FD3|sub     ecx, eax
005E3FD5|sub     edx, [edi]
005E3FD7|inc     ecx
005E3FD8|inc     edx
005E3FD9|push    edx
005E3FDA|lea     eax, [esi+860h]
005E3FE0|push    eax
005E3FE1|mov     edx, 1
005E3FE6|call    sub_4F5AC0
005E3FEB|mov     byte ptr [esp+18h+var_4], 2
005E3FF0|mov     eax, [edi+4]
005E3FF3|mov     ecx, [edi+0Ch]
005E3FF6|mov     edx, [edi+8]
005E3FF9|sub     ecx, eax
005E3FFB|sub     edx, [edi]
005E3FFD|inc     ecx
005E3FFE|inc     edx
005E3FFF|push    edx
005E4000|lea     eax, [esi+88Ch]
005E4006|push    eax
005E4007|mov     edx, 1
005E400C|call    sub_4F6170
005E4011|mov     byte ptr [esp+18h+var_4], 3
005E4016|mov     eax, [edi+4]
005E4019|mov     ecx, [edi+0Ch]
005E401C|mov     edx, [edi+8]
005E401F|sub     ecx, eax
005E4021|sub     edx, [edi]
005E4023|inc     ecx
005E4024|inc     edx
005E4025|push    edx
005E4026|lea     eax, [esi+8B8h]
005E402C|push    eax
005E402D|mov     edx, 1
005E4032|call    sub_5E7530
005E4037|mov     edx, [edi]
005E4039|lea     ecx, [esi+8E4h]
005E403F|mov     [ecx], edx
005E4041|mov     eax, [edi+4]
005E4044|mov     [ecx+4], eax
005E4047|mov     edx, [edi+8]
005E404A|mov     [ecx+8], edx
005E404D|mov     eax, [edi+0Ch]
005E4050|mov     [ecx+0Ch], eax
005E4053|call    sub_5E4E60
005E4058|mov     [esi+1Ch], ebx
005E405B|or      eax, 0FFFFFFFFh
005E405E|mov     [esi+28h], eax
005E4061|mov     [esi+2Ch], eax
005E4064|mov     [esi+20h], ebx
005E4067|mov     [esi+24h], ebx
005E406A|lea     edi, [esi+30h]
005E406D|xor     eax, eax
005E406F|mov     ecx, 200h
005E4074|rep stosd
005E4076|mov     ecx, [esp+18h+var_C]
005E407A|mov     [esi+830h], ebx
005E4080|pop     edi
005E4081|mov     eax, esi
005E4083|pop     esi
005E4084|mov     large fs:0, ecx
005E408B|pop     ebx
005E408C|add     esp, 0Ch
005E408F|retn    8
