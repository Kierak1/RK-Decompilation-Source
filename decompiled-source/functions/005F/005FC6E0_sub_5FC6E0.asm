005FC6E0|push    0FFFFFFFFh
005FC6E2|push    offset SEH_727A70
005FC6E7|mov     eax, large fs:0
005FC6ED|push    eax
005FC6EE|mov     large fs:0, esp
005FC6F5|push    ecx
005FC6F6|push    ebx
005FC6F7|push    ebp
005FC6F8|push    esi
005FC6F9|mov     ebx, ecx
005FC6FB|mov     eax, [ebx+304h]
005FC701|push    edi
005FC702|xor     edi, edi
005FC704|cmp     eax, edi
005FC706|jz      short loc_5FC76C
005FC708|mov     ecx, [ebx+308h]
005FC70E|sub     ecx, eax
005FC710|mov     eax, 92492493h
005FC715|imul    ecx
005FC717|add     edx, ecx
005FC719|sar     edx, 4
005FC71C|mov     eax, edx
005FC71E|shr     eax, 1Fh
005FC721|add     eax, edx
005FC723|cmp     eax, 1
005FC726|jbe     short loc_5FC76C
005FC728|mov     eax, [ebx+304h]
005FC72E|cmp     eax, edi
005FC730|jnz     short loc_5FC736
005FC732|xor     eax, eax
005FC734|jmp     short loc_5FC751
005FC736|mov     ecx, [ebx+308h]
005FC73C|sub     ecx, eax
005FC73E|mov     eax, 92492493h
005FC743|imul    ecx
005FC745|add     edx, ecx
005FC747|sar     edx, 4
005FC74A|mov     eax, edx
005FC74C|shr     eax, 1Fh
005FC74F|add     eax, edx
005FC751|mov     ecx, dword_8F3730
005FC757|mov     edx, [ecx+4A8h]
005FC75D|add     ecx, 4A8h
005FC763|push    eax
005FC764|push    edi
005FC765|call    dword ptr [edx+14h]
005FC768|mov     ebp, eax
005FC76A|jmp     short loc_5FC76E
005FC76C|xor     ebp, ebp
005FC76E|push    348h; Size
005FC773|call    ??2@YAPAXI@Z; operator new(uint)
005FC778|mov     esi, eax
005FC77A|add     esp, 4
005FC77D|mov     [esp+20h+var_10], esi
005FC781|cmp     esi, edi
005FC783|mov     [esp+20h+var_4], edi
005FC787|jz      short loc_5FC7BE
005FC789|mov     ecx, [ebx+304h]
005FC78F|mov     eax, ebp
005FC791|imul    eax, 1Ch
005FC794|add     eax, ecx
005FC796|cmp     dword ptr [eax+18h], 10h
005FC79A|jb      short loc_5FC7A1
005FC79C|mov     eax, [eax+4]
005FC79F|jmp     short loc_5FC7A4
005FC7A1|add     eax, 4
005FC7A4|mov     ecx, dword_86C708
005FC7AA|push    1
005FC7AC|push    edi
005FC7AD|mov     edx, eax
005FC7AF|call    sub_417320
005FC7B4|push    esi
005FC7B5|mov     ecx, eax
005FC7B7|call    sub_5FD660
005FC7BC|mov     edi, eax
005FC7BE|mov     [esp+20h+var_4], 0FFFFFFFFh
005FC7C6|mov     eax, [edi]
005FC7C8|mov     ecx, edi
005FC7CA|call    dword ptr [eax+30h]
005FC7CD|mov     ecx, [edi+4]
005FC7D0|mov     edx, [ecx+4]
005FC7D3|lea     ecx, [edx+edi+4]
005FC7D7|test    ecx, ecx
005FC7D9|jz      loc_5FC8A5
005FC7DF|mov     edx, off_809910; "CSSParticleObj"
005FC7E5|mov     eax, [ecx]
005FC7E7|push    edx
005FC7E8|call    dword ptr [eax+4]
005FC7EB|mov     esi, eax
005FC7ED|test    esi, esi
005FC7EF|jz      loc_5FC8A5
005FC7F5|mov     ecx, [ebx+334h]
005FC7FB|mov     edi, ebp
005FC7FD|imul    edi, 1Ch
005FC800|mov     eax, [ecx+edi+14h]
005FC804|push    0
005FC806|add     ecx, edi
005FC808|push    offset hwnd
005FC80D|push    0
005FC80F|call    sub_41A1E0
005FC814|test    eax, eax
005FC816|jnz     short loc_5FC82F
005FC818|mov     ecx, [ebx+334h]
005FC81E|push    0FFFFFFFFh
005FC820|push    eax; int
005FC821|lea     eax, [esi+314h]
005FC827|push    eax; int
005FC828|add     ecx, edi
005FC82A|call    sub_4019A0
005FC82F|mov     edx, [esi]
005FC831|push    0Eh; int
005FC833|mov     ecx, esi
005FC835|call    dword ptr [edx+0B4h]
005FC83B|mov     eax, [esp+20h+arg_0]
005FC83F|mov     [eax], esi
005FC841|mov     [eax+38h], ebp
005FC844|mov     al, byte ptr [esp+20h+arg_4]
005FC848|sub     esp, 1Ch
005FC84B|test    al, al
005FC84D|mov     [esp+3Ch+arg_4], esp
005FC851|mov     ecx, esp
005FC853|jz      short loc_5FC87D
005FC855|mov     ebx, [ebx+324h]
005FC85B|add     ebx, edi
005FC85D|push    ebx
005FC85E|call    sub_4018B0
005FC863|call    sub_5FE0A0
005FC868|mov     ecx, [esp+20h+var_C]
005FC86C|mov     large fs:0, ecx
005FC873|pop     edi
005FC874|pop     esi
005FC875|pop     ebp
005FC876|pop     ebx
005FC877|add     esp, 10h
005FC87A|retn    8
005FC87D|mov     ebx, [ebx+334h]
005FC883|add     ebx, edi
005FC885|push    ebx
005FC886|call    sub_4018B0
005FC88B|call    sub_5FE0A0
005FC890|mov     ecx, [esp+20h+var_C]
005FC894|mov     large fs:0, ecx
005FC89B|pop     edi
005FC89C|pop     esi
005FC89D|pop     ebp
005FC89E|pop     ebx
005FC89F|add     esp, 10h
005FC8A2|retn    8
005FC8A5|mov     eax, [edi]
005FC8A7|push    1
005FC8A9|mov     ecx, edi
005FC8AB|call    dword ptr [eax]
005FC8AD|mov     ecx, [esp+20h+var_C]
005FC8B1|pop     edi
005FC8B2|pop     esi
005FC8B3|pop     ebp
005FC8B4|mov     large fs:0, ecx
005FC8BB|pop     ebx
005FC8BC|add     esp, 10h
005FC8BF|retn    8
