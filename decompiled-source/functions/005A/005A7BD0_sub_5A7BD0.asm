005A7BD0|mov     eax, large fs:0
005A7BD6|mov     ecx, dword_903AC8
005A7BDC|push    0FFFFFFFFh
005A7BDE|push    offset SEH_586C20
005A7BE3|push    eax
005A7BE4|mov     large fs:0, esp
005A7BEB|sub     esp, 0Ch
005A7BEE|push    ebx
005A7BEF|push    ebp
005A7BF0|push    esi
005A7BF1|mov     esi, [esp+24h+arg_0]
005A7BF5|mov     edx, [esi]
005A7BF7|add     edx, 0FFFFFFFCh
005A7BFA|mov     eax, edx
005A7BFC|mov     [esi], edx
005A7BFE|mov     ax, [eax]
005A7C01|xor     edx, edx
005A7C03|cmp     ax, dx
005A7C06|push    edi
005A7C07|jz      short loc_5A7C16
005A7C09|mov     edi, [ecx+1Ch]
005A7C0C|movzx   eax, ax
005A7C0F|sub     edi, eax
005A7C11|mov     [ecx+1Ch], edi
005A7C14|jmp     short loc_5A7C19
005A7C16|mov     [ecx+1Ch], edx
005A7C19|mov     ecx, [esi]
005A7C1B|add     ecx, 0FFFFFFFCh
005A7C1E|mov     eax, ecx
005A7C20|mov     [esi], ecx
005A7C22|mov     edi, [eax]
005A7C24|mov     [esp+28h+var_18], edi
005A7C28|mov     [esp+28h+var_4], edx
005A7C2C|add     eax, 0FFFFFFFCh
005A7C2F|mov     [esi], eax
005A7C31|mov     ebx, [eax]
005A7C33|add     eax, 0FFFFFFF8h
005A7C36|mov     [esi], eax
005A7C38|mov     ecx, [eax]
005A7C3A|mov     eax, [eax+4]
005A7C3D|sub     esp, 1Ch
005A7C40|mov     [esp+44h+var_14], ecx
005A7C44|mov     ecx, esp
005A7C46|lea     ebp, [edi+4]
005A7C49|mov     [esp+44h+var_10], eax
005A7C4D|mov     [ecx+14h], edx
005A7C50|mov     eax, ebp
005A7C52|lea     edx, [eax+1]
005A7C55|mov     [esp+44h+arg_0], esp
005A7C59|mov     dword ptr [ecx+18h], 0Fh
005A7C60|mov     byte ptr [ecx+4], 0
005A7C64|mov     [esp+44h+arg_0], edx
005A7C68|mov     dl, [eax]
005A7C6A|inc     eax
005A7C6B|test    dl, dl
005A7C6D|jnz     short loc_5A7C68
005A7C6F|sub     eax, [esp+44h+arg_0]
005A7C73|push    eax
005A7C74|push    ebp
005A7C75|call    sub_401B20
005A7C7A|mov     eax, [esp+44h+var_10]
005A7C7E|mov     ecx, [esp+44h+var_14]
005A7C82|push    0; char
005A7C84|push    ebx; int
005A7C85|push    eax; int
005A7C86|push    ecx; int
005A7C87|mov     ecx, esi
005A7C89|call    sub_5A78B0
005A7C8E|add     esp, 2Ch
005A7C91|test    edi, edi
005A7C93|mov     esi, eax
005A7C95|mov     [esp+28h+var_4], 0FFFFFFFFh
005A7C9D|jz      short loc_5A7CCF
005A7C9F|dec     word ptr [edi+2]
005A7CA3|cmp     word ptr [edi+2], 0
005A7CA8|ja      short loc_5A7CCF
005A7CAA|mov     eax, dword_913BEC
005A7CAF|test    eax, eax
005A7CB1|jnz     short loc_5A7CC7
005A7CB3|mov     ecx, 1
005A7CB8|mov     eax, offset dword_8EBA68
005A7CBD|call    sub_6B4D40
005A7CC2|mov     dword_913BEC, eax
005A7CC7|mov     edx, [eax]
005A7CC9|push    edi
005A7CCA|mov     ecx, eax
005A7CCC|call    dword ptr [edx+0Ch]
005A7CCF|mov     ecx, [esp+28h+var_C]
005A7CD3|pop     edi
005A7CD4|mov     eax, esi
005A7CD6|pop     esi
005A7CD7|pop     ebp
005A7CD8|mov     large fs:0, ecx
005A7CDF|pop     ebx
005A7CE0|add     esp, 18h
005A7CE3|retn
