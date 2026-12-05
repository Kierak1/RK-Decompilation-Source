00590BB0|push    0FFFFFFFFh
00590BB2|push    offset SEH_7293C0
00590BB7|mov     eax, large fs:0
00590BBD|push    eax
00590BBE|mov     large fs:0, esp
00590BC5|sub     esp, 20h
00590BC8|mov     eax, [esp+2Ch+arg_0]
00590BCC|push    ebx
00590BCD|push    ebp
00590BCE|push    esi
00590BCF|mov     esi, [eax]
00590BD1|add     esi, 0FFFFFFFCh
00590BD4|mov     [eax], esi
00590BD6|mov     ecx, esi
00590BD8|mov     edx, [ecx]
00590BDA|add     ecx, 0FFFFFFFCh
00590BDD|mov     [eax], ecx
00590BDF|mov     cx, [ecx]
00590BE2|xor     ebx, ebx
00590BE4|cmp     cx, bx
00590BE7|mov     [esp+38h+var_2C], edx
00590BEB|mov     edx, dword_903AC8
00590BF1|push    edi
00590BF2|jz      short loc_590C01
00590BF4|mov     esi, [edx+1Ch]
00590BF7|movzx   ecx, cx
00590BFA|sub     esi, ecx
00590BFC|mov     [edx+1Ch], esi
00590BFF|jmp     short loc_590C04
00590C01|mov     [edx+1Ch], ebx
00590C04|mov     esi, [eax]
00590C06|add     esi, 0FFFFFFFCh
00590C09|mov     [eax], esi
00590C0B|mov     ecx, esi
00590C0D|mov     edi, [ecx]
00590C0F|add     ecx, 0FFFFFFF8h
00590C12|mov     [eax], ecx
00590C14|mov     eax, [ecx]
00590C16|mov     ecx, [ecx+4]
00590C19|movzx   eax, ax
00590C1C|mov     eax, dword_895128[eax*4]
00590C23|cmp     eax, ebx
00590C25|jz      loc_590CEF
00590C2B|lea     ebp, [ecx+eax]
00590C2E|cmp     ebp, ebx
00590C30|jz      loc_590CEF
00590C36|lea     ecx, [edi+4]
00590C39|mov     eax, ecx
00590C3B|mov     [esp+3Ch+var_10], 0Fh
00590C43|mov     [esp+3Ch+var_14], ebx
00590C47|mov     byte ptr [esp+3Ch+Block], bl
00590C4B|lea     esi, [eax+1]
00590C4E|mov     edi, edi
00590C50|mov     dl, [eax]
00590C52|inc     eax
00590C53|cmp     dl, bl
00590C55|jnz     short loc_590C50
00590C57|sub     eax, esi
00590C59|push    eax
00590C5A|push    ecx
00590C5B|lea     ecx, [esp+44h+var_28]
00590C5F|call    sub_401B20
00590C64|mov     [esp+3Ch+var_4], ebx
00590C68|lea     esi, [ebp+100h]
00590C6E|lea     eax, [esp+3Ch+var_28]
00590C72|lea     ebx, [esp+3Ch+arg_0]
00590C76|call    sub_43CCA0
00590C7B|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00590C83|cmp     [esp+3Ch+var_10], 10h
00590C88|jb      short loc_590C97
00590C8A|mov     ecx, [esp+3Ch+Block]
00590C8E|push    ecx; Block
00590C8F|call    j__free
00590C94|add     esp, 4
00590C97|xor     ecx, ecx
00590C99|cmp     edi, ecx
00590C9B|mov     [esp+3Ch+var_10], 0Fh
00590CA3|mov     [esp+3Ch+var_14], ecx
00590CA7|mov     byte ptr [esp+3Ch+Block], cl
00590CAB|jz      short loc_590CDC
00590CAD|dec     word ptr [edi+2]
00590CB1|cmp     [edi+2], cx
00590CB5|ja      short loc_590CDC
00590CB7|mov     eax, dword_913BEC
00590CBC|cmp     eax, ecx
00590CBE|jnz     short loc_590CD4
00590CC0|mov     ecx, 1
00590CC5|mov     eax, offset dword_8EBA68
00590CCA|call    sub_6B4D40
00590CCF|mov     dword_913BEC, eax
00590CD4|mov     edx, [eax]
00590CD6|push    edi
00590CD7|mov     ecx, eax
00590CD9|call    dword ptr [edx+0Ch]
00590CDC|mov     eax, [esp+3Ch+arg_0]
00590CE0|cmp     eax, [ebp+104h]
00590CE6|jz      short loc_590CEF
00590CE8|mov     ecx, [esp+3Ch+var_2C]
00590CEC|mov     [eax+34h], ecx
00590CEF|mov     ecx, [esp+3Ch+var_C]
00590CF3|pop     edi
00590CF4|pop     esi
00590CF5|pop     ebp
00590CF6|xor     eax, eax
00590CF8|pop     ebx
00590CF9|mov     large fs:0, ecx
00590D00|add     esp, 2Ch
00590D03|retn
