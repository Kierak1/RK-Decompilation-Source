0058B020|mov     eax, [esp+arg_0]
0058B024|mov     edx, dword_903AC8
0058B02A|push    esi
0058B02B|mov     esi, [eax]
0058B02D|add     esi, 0FFFFFFFCh
0058B030|mov     ecx, esi
0058B032|mov     [eax], esi
0058B034|mov     cx, [ecx]
0058B037|test    cx, cx
0058B03A|jz      short loc_58B049
0058B03C|mov     esi, [edx+1Ch]
0058B03F|movzx   ecx, cx
0058B042|sub     esi, ecx
0058B044|mov     [edx+1Ch], esi
0058B047|jmp     short loc_58B050
0058B049|mov     dword ptr [edx+1Ch], 0
0058B050|mov     esi, [eax]
0058B052|add     esi, 0FFFFFFFCh
0058B055|mov     [eax], esi
0058B057|mov     ecx, esi
0058B059|mov     esi, [ecx]
0058B05B|add     ecx, 0FFFFFFF8h
0058B05E|mov     [eax], ecx
0058B060|mov     eax, [ecx]
0058B062|mov     ecx, [ecx+4]
0058B065|movzx   eax, ax
0058B068|mov     eax, dword_895128[eax*4]
0058B06F|test    eax, eax
0058B071|jz      short loc_58B089
0058B073|add     eax, ecx
0058B075|jz      short loc_58B089
0058B077|lea     ecx, [esi+4]
0058B07A|push    ecx
0058B07B|push    eax
0058B07C|mov     ecx, 3
0058B081|call    sub_58A4A0
0058B086|add     esp, 8
0058B089|test    esi, esi
0058B08B|jz      short loc_58B0A5
0058B08D|dec     word ptr [esi+2]
0058B091|cmp     word ptr [esi+2], 0
0058B096|ja      short loc_58B0A5
0058B098|call    sub_6B4E90
0058B09D|mov     edx, [eax]
0058B09F|mov     ecx, eax
0058B0A1|push    esi
0058B0A2|call    dword ptr [edx+0Ch]
0058B0A5|xor     eax, eax
0058B0A7|pop     esi
0058B0A8|retn
