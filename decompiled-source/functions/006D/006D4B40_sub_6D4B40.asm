006D4B40|sub     esp, 80h
006D4B46|mov     eax, [esp+80h+arg_4]
006D4B4D|push    ebx
006D4B4E|mov     ebx, [esp+84h+arg_0]
006D4B55|mov     ecx, [ebx+98h]
006D4B5B|push    ebp
006D4B5C|mov     ebp, [esp+88h+arg_C]
006D4B63|push    esi
006D4B64|lea     eax, [eax+eax*4]
006D4B67|push    edi
006D4B68|lea     edi, [ecx+eax*4]
006D4B6B|mov     eax, [edi+4]
006D4B6E|xor     edx, edx
006D4B70|cmp     eax, edx
006D4B72|mov     [esp+90h+var_80], edi
006D4B76|mov     [esp+90h+var_7C], edx
006D4B7A|jz      loc_6D4C24
006D4B80|mov     ecx, [ebx+28h]
006D4B83|test    ecx, 1000000h
006D4B89|jz      loc_6D4C24
006D4B8F|test    ecx, 8000000h
006D4B95|mov     si, [eax+8]
006D4B99|mov     [esp+90h+var_7C], edx
006D4B9D|jz      short loc_6D4BB3
006D4B9F|movsx   eax, si
006D4BA2|cdq
006D4BA3|sub     eax, edx
006D4BA5|sar     eax, 1
006D4BA7|mov     esi, eax
006D4BA9|test    byte ptr [edi+8], 1
006D4BAD|jz      short loc_6D4BB3
006D4BAF|mov     [esp+90h+var_7C], esi
006D4BB3|mov     edx, [esp+90h+arg_8]
006D4BBA|mov     eax, [edx]
006D4BBC|movsx   edx, word ptr [esp+90h+var_7C]
006D4BC1|mov     cx, [ebp+2]
006D4BC5|mov     edi, [edi+4]
006D4BC8|push    0
006D4BCA|push    0FFFFFFFFh
006D4BCC|push    0
006D4BCE|push    edx
006D4BCF|push    7D00h
006D4BD4|movsx   edx, si
006D4BD7|push    edx
006D4BD8|xor     edx, edx
006D4BDA|mov     dx, [ebp+6]
006D4BDE|sub     dx, cx
006D4BE1|mov     [esp+0A8h+var_7C], eax
006D4BE5|movsx   ecx, cx
006D4BE8|inc     edx
006D4BE9|movsx   eax, dx
006D4BEC|mov     edx, [edi+0Ch]
006D4BEF|mov     edi, [esp+0A8h+var_80]
006D4BF3|sub     eax, edx
006D4BF5|cdq
006D4BF6|sub     eax, edx
006D4BF8|movsx   edx, word ptr [ebp+0]
006D4BFC|sar     eax, 1
006D4BFE|add     eax, ecx
006D4C00|mov     ecx, [esp+0A8h+arg_8]
006D4C07|push    eax
006D4C08|mov     eax, [edi+4]
006D4C0B|push    edx
006D4C0C|push    eax
006D4C0D|mov     eax, [esp+0B4h+var_7C]
006D4C11|call    dword ptr [eax+48h]
006D4C14|xor     eax, eax
006D4C16|mov     ax, [ebx+0A4h]
006D4C1D|add     ax, si
006D4C20|mov     [esp+90h+var_7C], eax
006D4C24|test    dword ptr [ebx+28h], 2000000h
006D4C2B|jz      loc_6D4D25
006D4C31|cmp     dword ptr [edi], 0
006D4C34|jz      loc_6D4D25
006D4C3A|mov     eax, [ebx+0ACh]
006D4C40|test    eax, eax
006D4C42|jz      loc_6D4D25
006D4C48|mov     ecx, eax
006D4C4A|mov     eax, [ecx]
006D4C4C|lea     edx, [esp+90h+var_38]
006D4C50|push    edx
006D4C51|call    dword ptr [eax+1Ch]
006D4C54|mov     esi, eax
006D4C56|mov     eax, [esp+90h+var_80]
006D4C5A|mov     edx, [eax]
006D4C5C|mov     ecx, 0Eh
006D4C61|lea     edi, [esp+90h+var_70]
006D4C65|rep movsd
006D4C67|call    sub_6E2100
006D4C6C|mov     esi, eax
006D4C6E|lea     ecx, [esi+esi+2]
006D4C72|push    ecx; Size
006D4C73|call    j_??2@YAPAXI@Z; operator new(uint)
006D4C78|mov     edx, [esp+94h+var_80]
006D4C7C|mov     edi, eax
006D4C7E|mov     eax, [edx]
006D4C80|push    eax
006D4C81|push    esi
006D4C82|push    edi
006D4C83|mov     eax, esi
006D4C85|call    sub_6E2230
006D4C8A|fld     [esp+0A0h+var_70]
006D4C8E|mov     word ptr [edi+esi*2], 0
006D4C94|mov     ecx, [ebp+0]
006D4C97|mov     edx, [ebp+4]
006D4C9A|xor     eax, eax
006D4C9C|mov     ax, [ebx+0A6h]
006D4CA3|add     ax, word ptr [esp+0A0h+var_7C]
006D4CA8|mov     [esp+0A0h+var_78], ecx
006D4CAC|xor     ecx, ecx
006D4CAE|mov     cx, [ebp+6]
006D4CB2|sub     cx, [ebp+2]
006D4CB6|mov     [esp+0A0h+var_74], edx
006D4CBA|add     eax, 2
006D4CBD|add     word ptr [esp+0A0h+var_78], ax
006D4CC2|inc     ecx
006D4CC3|movsx   ebp, cx
006D4CC6|call    __ftol2
006D4CCB|sub     ebp, eax
006D4CCD|push    0
006D4CCF|push    0
006D4CD1|mov     eax, ebp
006D4CD3|cdq
006D4CD4|sub     eax, edx
006D4CD6|mov     edx, [ebx+114h]
006D4CDC|push    0
006D4CDE|sar     eax, 1
006D4CE0|add     word ptr [esp+0ACh+var_78+2], ax
006D4CE5|mov     eax, [esp+0ACh+var_80]
006D4CE9|mov     ecx, [eax+0Ch]
006D4CEC|mov     eax, [esp+0ACh+arg_8]
006D4CF3|push    0
006D4CF5|push    edx
006D4CF6|mov     edx, [ebx+ecx*4+0D4h]
006D4CFD|mov     ecx, [ebx+0ACh]
006D4D03|push    edx
006D4D04|mov     edx, [esp+0B8h+var_74]
006D4D08|push    eax
006D4D09|mov     eax, [esp+0BCh+var_78]
006D4D0D|push    esi
006D4D0E|push    edi
006D4D0F|push    ecx
006D4D10|push    0
006D4D12|push    edx
006D4D13|push    eax
006D4D14|call    sub_6D3820
006D4D19|add     esp, 44h
006D4D1C|push    edi; Block
006D4D1D|call    j__free
006D4D22|add     esp, 4
006D4D25|pop     edi
006D4D26|pop     esi
006D4D27|pop     ebp
006D4D28|pop     ebx
006D4D29|add     esp, 80h
006D4D2F|retn
