0062C230|push    0FFFFFFFFh
0062C232|push    offset SEH_7293C0
0062C237|mov     eax, large fs:0
0062C23D|push    eax
0062C23E|mov     large fs:0, esp
0062C245|sub     esp, 20h
0062C248|push    ebx
0062C249|push    ebp
0062C24A|mov     ebp, [esp+34h+arg_4]
0062C24E|xor     ebx, ebx
0062C250|mov     [esp+34h+var_2C], ebx
0062C254|push    esi
0062C255|push    edi
0062C256|mov     [esp+3Ch+var_10], 0Fh
0062C25E|mov     [esp+3Ch+var_14], ebx
0062C262|mov     byte ptr [esp+3Ch+Block], bl
0062C266|mov     [esp+3Ch+var_4], ebx
0062C26A|mov     eax, dword_8E2944
0062C26F|mov     eax, [eax+0Ch]
0062C272|mov     edi, [eax]
0062C274|cmp     edi, eax
0062C276|mov     [esp+3Ch+var_2C], edi
0062C27A|jz      loc_62C346
0062C280|cmp     [esp+3Ch+arg_8], bl
0062C284|mov     eax, ebp
0062C286|lea     edx, [eax+1]
0062C289|jz      short loc_62C2D0
0062C28B|jmp     short loc_62C290
0062C28D|align 10h
0062C290|mov     cl, [eax]
0062C292|inc     eax
0062C293|cmp     cl, bl
0062C295|jnz     short loc_62C290
0062C297|sub     eax, edx
0062C299|push    eax
0062C29A|push    ebp
0062C29B|lea     esi, [edi+0Ch]
0062C29E|push    esi
0062C29F|xor     eax, eax
0062C2A1|call    sub_422960
0062C2A6|cmp     eax, 0FFFFFFFFh
0062C2A9|jnz     short loc_62C2EA
0062C2AB|mov     eax, ebp
0062C2AD|lea     edx, [eax+1]
0062C2B0|mov     cl, [eax]
0062C2B2|inc     eax
0062C2B3|cmp     cl, bl
0062C2B5|jnz     short loc_62C2B0
0062C2B7|sub     eax, edx
0062C2B9|push    eax
0062C2BA|push    ebp
0062C2BB|lea     ecx, [edi+28h]
0062C2BE|push    ecx
0062C2BF|xor     eax, eax
0062C2C1|call    sub_422960
0062C2C6|cmp     eax, 0FFFFFFFFh
0062C2C9|jnz     short loc_62C2EA
0062C2CB|jmp     short loc_62C32A
0062C2CD|align 10h
0062C2D0|mov     cl, [eax]
0062C2D2|inc     eax
0062C2D3|cmp     cl, bl
0062C2D5|jnz     short loc_62C2D0
0062C2D7|sub     eax, edx
0062C2D9|push    eax
0062C2DA|push    ebp
0062C2DB|lea     esi, [edi+0Ch]
0062C2DE|push    esi
0062C2DF|xor     eax, eax
0062C2E1|call    sub_422960
0062C2E6|test    eax, eax
0062C2E8|jnz     short loc_62C32A
0062C2EA|push    ebx
0062C2EB|or      eax, 0FFFFFFFFh
0062C2EE|mov     ecx, esi
0062C2F0|lea     ebx, [esp+40h+var_28]
0062C2F4|call    sub_405620
0062C2F9|mov     eax, 4
0062C2FE|mov     ecx, offset asc_7D4D4C; " = \""
0062C303|mov     edx, ebx
0062C305|call    sub_405520
0062C30A|push    0
0062C30C|lea     ecx, [edi+28h]
0062C30F|or      eax, 0FFFFFFFFh
0062C312|call    sub_405620
0062C317|mov     eax, 3
0062C31C|mov     ecx, offset asc_7D4D48; "\"\r\n"
0062C321|mov     edx, ebx
0062C323|call    sub_405520
0062C328|xor     ebx, ebx
0062C32A|lea     edx, [esp+3Ch+var_2C]
0062C32E|call    sub_44E450
0062C333|mov     edx, dword_8E2944
0062C339|mov     edi, [esp+3Ch+var_2C]
0062C33D|cmp     edi, [edx+0Ch]
0062C340|jnz     loc_62C280
0062C346|mov     esi, [esp+3Ch+arg_0]
0062C34A|push    0FFFFFFFFh
0062C34C|push    ebx
0062C34D|lea     eax, [esp+44h+var_28]
0062C351|mov     dword ptr [esi+18h], 0Fh
0062C358|mov     [esi+14h], ebx
0062C35B|push    eax
0062C35C|mov     ecx, esi
0062C35E|mov     [esi+4], bl
0062C361|call    sub_4019A0
0062C366|cmp     [esp+3Ch+var_10], 10h
0062C36B|jb      short loc_62C37A
0062C36D|mov     ecx, [esp+3Ch+Block]
0062C371|push    ecx; Block
0062C372|call    j__free
0062C377|add     esp, 4
0062C37A|mov     ecx, [esp+3Ch+var_C]
0062C37E|pop     edi
0062C37F|mov     eax, esi
0062C381|pop     esi
0062C382|pop     ebp
0062C383|pop     ebx
0062C384|mov     large fs:0, ecx
0062C38B|add     esp, 2Ch
0062C38E|retn
