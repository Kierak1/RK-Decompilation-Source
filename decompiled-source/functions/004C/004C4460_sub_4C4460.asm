004C4460|mov     edx, [ebx+20h]
004C4463|sub     esp, 8
004C4466|push    ebp
004C4467|mov     ebp, [ebx+24h]
004C446A|push    esi
004C446B|mov     si, [ecx+4]
004C446F|push    edi
004C4470|mov     edi, [ecx]
004C4472|movzx   ecx, si
004C4475|shl     ecx, 8
004C4478|xor     ecx, edi
004C447A|and     ecx, edx
004C447C|cmp     ebp, ecx
004C447E|ja      short loc_4C4489
004C4480|shr     edx, 1
004C4482|or      ebp, 0FFFFFFFFh
004C4485|sub     ebp, edx
004C4487|add     ecx, ebp
004C4489|mov     edx, [ebx+14h]
004C448C|mov     ebp, [edx+ecx*4+4]
004C4490|lea     edx, [edx+ecx*4]
004C4493|mov     ecx, [edx]
004C4495|cmp     ecx, ebp
004C4497|mov     [esp+14h+var_8], ecx
004C449B|jz      short loc_4C44BF
004C449D|lea     ecx, [ecx+0]
004C44A0|mov     dx, [ecx+0Ch]
004C44A4|cmp     dx, si
004C44A7|jb      short loc_4C44B5
004C44A9|ja      short loc_4C44CB
004C44AB|cmp     [ecx+8], edi
004C44AE|setb    dl
004C44B1|test    dl, dl
004C44B3|jz      short loc_4C44CB
004C44B5|mov     ecx, [ecx]
004C44B7|cmp     ecx, ebp
004C44B9|jnz     short loc_4C44A0
004C44BB|mov     [esp+14h+var_8], ecx
004C44BF|mov     ecx, [ebx+8]
004C44C2|pop     edi
004C44C3|pop     esi
004C44C4|mov     [eax], ecx
004C44C6|pop     ebp
004C44C7|add     esp, 8
004C44CA|retn
004C44CB|mov     dx, [ecx+0Ch]
004C44CF|cmp     si, dx
004C44D2|mov     [esp+14h+var_8], ecx
004C44D6|jb      short loc_4C44E4
004C44D8|ja      short loc_4C44FA
004C44DA|cmp     edi, [ecx+8]
004C44DD|setb    cl
004C44E0|test    cl, cl
004C44E2|jz      short loc_4C44FA
004C44E4|mov     ecx, [ebx+8]
004C44E7|mov     [esp+14h+var_4], ecx
004C44EB|pop     edi
004C44EC|lea     ecx, [esp+10h+var_4]
004C44F0|mov     edx, [ecx]
004C44F2|pop     esi
004C44F3|mov     [eax], edx
004C44F5|pop     ebp
004C44F6|add     esp, 8
004C44F9|retn
004C44FA|pop     edi
004C44FB|lea     ecx, [esp+10h+var_8]
004C44FF|mov     edx, [ecx]
004C4501|pop     esi
004C4502|mov     [eax], edx
004C4504|pop     ebp
004C4505|add     esp, 8
004C4508|retn
