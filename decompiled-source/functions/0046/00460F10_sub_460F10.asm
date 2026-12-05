00460F10|sub     esp, 80h
00460F16|push    ebx
00460F17|mov     ebx, [esp+84h+arg_0]
00460F1E|mov     ecx, [ebx+98h]
00460F24|push    ebp
00460F25|push    esi
00460F26|push    edi
00460F27|mov     edi, [esp+90h+arg_4]
00460F2E|lea     eax, [edi+edi*4]
00460F31|lea     esi, [ecx+eax*4]
00460F34|mov     eax, [esi+4]
00460F37|test    eax, eax
00460F39|mov     [esp+90h+var_7C], esi
00460F3D|jz      short loc_460F4B
00460F3F|mov     ecx, [ebx+0B0h]
00460F45|mov     [esp+90h+var_74], ecx
00460F49|jmp     short loc_460F57
00460F4B|mov     edx, [ebx+0ACh]
00460F51|mov     [esp+90h+var_74], edx
00460F55|mov     ecx, edx
00460F57|test    eax, eax
00460F59|mov     ebp, [esp+90h+arg_C]
00460F60|jz      loc_461009
00460F66|mov     edx, [ebx+28h]
00460F69|test    edx, 1000000h
00460F6F|jz      loc_461009
00460F75|mov     ax, [eax+8]
00460F79|xor     edi, edi
00460F7B|test    edx, 8000000h
00460F81|jz      short loc_460F95
00460F83|mov     cl, [esi+8]
00460F86|movsx   eax, ax
00460F89|cdq
00460F8A|sub     eax, edx
00460F8C|sar     eax, 1
00460F8E|test    cl, 1
00460F91|jz      short loc_460F95
00460F93|mov     edi, eax
00460F95|mov     si, [ebp+2]
00460F99|mov     ecx, [esp+90h+var_7C]
00460F9D|mov     ecx, [ecx+4]
00460FA0|push    0
00460FA2|movsx   eax, ax
00460FA5|mov     edx, [esp+94h+arg_8]
00460FAC|mov     edx, [edx]
00460FAE|push    0FFFFFFFFh
00460FB0|push    0
00460FB2|movsx   edi, di
00460FB5|push    edi
00460FB6|mov     edi, [ecx+0Ch]
00460FB9|push    7D00h
00460FBE|push    eax
00460FBF|xor     eax, eax
00460FC1|mov     ax, [ebp+6]
00460FC5|sub     ax, si
00460FC8|mov     [esp+0A8h+var_80], edx
00460FCC|inc     eax
00460FCD|movsx   eax, ax
00460FD0|sub     eax, edi
00460FD2|cdq
00460FD3|sub     eax, edx
00460FD5|sar     eax, 1
00460FD7|movsx   edx, si
00460FDA|add     eax, edx
00460FDC|movsx   edx, word ptr [ebp+0]
00460FE0|push    eax
00460FE1|movsx   eax, word ptr [ebx+0A4h]
00460FE8|add     eax, edx
00460FEA|push    eax
00460FEB|mov     eax, [esp+0B0h+var_80]
00460FEF|push    ecx
00460FF0|mov     ecx, [esp+0B4h+arg_8]
00460FF7|call    dword ptr [eax+48h]
00460FFA|mov     ecx, [esp+90h+var_74]
00460FFE|mov     edi, [esp+90h+arg_4]
00461005|mov     esi, [esp+90h+var_7C]
00461009|test    dword ptr [ebx+28h], 2000000h
00461010|jz      loc_46112D
00461016|mov     eax, [esi]
00461018|test    eax, eax
0046101A|jz      loc_46112D
00461020|cmp     byte ptr [eax], 0
00461023|jz      loc_46112D
00461029|test    ecx, ecx
0046102B|jz      loc_46112D
00461031|cmp     [ebx+6Ch], edi
00461034|mov     [esp+90h+var_80], 0
0046103C|jnz     short loc_461046
0046103E|mov     [esp+90h+var_80], 1
00461046|cmp     [ebx+68h], edi
00461049|jnz     short loc_461050
0046104B|add     [esp+90h+var_80], 2
00461050|test    byte ptr [esi+8], 1
00461054|jz      short loc_46105B
00461056|add     [esp+90h+var_80], 4
0046105B|mov     eax, [ecx]
0046105D|lea     edx, [esp+90h+var_38]
00461061|push    edx
00461062|call    dword ptr [eax+1Ch]
00461065|mov     esi, eax
00461067|mov     eax, [esp+90h+var_7C]
0046106B|mov     edx, [eax]
0046106D|mov     ecx, 0Eh
00461072|lea     edi, [esp+90h+var_70]
00461076|rep movsd
00461078|call    sub_6E2100
0046107D|mov     esi, eax
0046107F|lea     ecx, [esi+esi+2]
00461083|push    ecx; Size
00461084|call    j_??2@YAPAXI@Z; operator new(uint)
00461089|mov     edx, [esp+94h+var_7C]
0046108D|mov     edi, eax
0046108F|mov     eax, [edx]
00461091|push    eax
00461092|push    esi
00461093|push    edi
00461094|mov     eax, esi
00461096|call    sub_6E2230
0046109B|fld     [esp+0A0h+var_70]
0046109F|mov     word ptr [edi+esi*2], 0
004610A5|mov     ecx, [ebp+0]
004610A8|mov     ax, [ebx+0A6h]
004610AF|mov     edx, [ebp+4]
004610B2|mov     [esp+0A0h+var_7C], ecx
004610B6|xor     ecx, ecx
004610B8|mov     cx, [ebp+6]
004610BC|sub     cx, [ebp+2]
004610C0|add     ax, 2
004610C4|add     word ptr [esp+0A0h+var_7C], ax
004610C9|mov     [esp+0A0h+var_78], edx
004610CD|inc     ecx
004610CE|movsx   ebp, cx
004610D1|call    __ftol2
004610D6|mov     ecx, [esp+0A0h+arg_8]
004610DD|sub     ebp, eax
004610DF|push    1
004610E1|mov     eax, ebp
004610E3|cdq
004610E4|sub     eax, edx
004610E6|push    1
004610E8|sar     eax, 1
004610EA|add     word ptr [esp+0A8h+var_7C+2], ax
004610EF|movsx   eax, word ptr [esp+0A8h+var_80]
004610F4|mov     edx, [ebx+eax*4+114h]
004610FB|mov     eax, [ebx+eax*4+0D4h]
00461102|push    0
00461104|push    0
00461106|push    edx
00461107|mov     edx, [esp+0B4h+var_74]
0046110B|push    eax
0046110C|mov     eax, [esp+0B8h+var_78]
00461110|push    ecx
00461111|mov     ecx, [esp+0BCh+var_7C]
00461115|push    esi
00461116|push    edi
00461117|push    edx
00461118|push    0
0046111A|push    eax
0046111B|push    ecx
0046111C|call    sub_6D3820
00461121|add     esp, 44h
00461124|push    edi; Block
00461125|call    j__free
0046112A|add     esp, 4
0046112D|pop     edi
0046112E|pop     esi
0046112F|pop     ebp
00461130|pop     ebx
00461131|add     esp, 80h
00461137|retn
