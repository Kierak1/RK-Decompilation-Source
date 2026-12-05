004DAB90|mov     eax, large fs:0
004DAB96|push    0FFFFFFFFh
004DAB98|push    offset SEH_4DAB90
004DAB9D|push    eax
004DAB9E|mov     large fs:0, esp
004DABA5|mov     eax, [esi+1E8h]
004DABAB|sub     esp, 878h
004DABB1|test    eax, eax
004DABB3|push    edi
004DABB4|mov     edi, ecx
004DABB6|jz      loc_4DAD1C
004DABBC|push    ebx
004DABBD|lea     eax, [esp+88Ch+var_883]
004DABC1|push    eax
004DABC2|mov     bl, 1
004DABC4|lea     eax, [esp+890h+var_882]
004DABC8|mov     [esp+890h+var_883], bl
004DABCC|mov     dword_8F3708, esi
004DABD2|call    sub_600720
004DABD7|mov     cx, [eax]
004DABDA|xor     edx, edx
004DABDC|add     esp, 4
004DABDF|mov     word ptr [esp+88Ch+var_880], cx
004DABE4|mov     [esp+88Ch+var_87C], edx
004DABE8|test    edi, edi
004DABEA|mov     [esp+88Ch+var_4], edx
004DABF1|jz      short loc_4DABF9
004DABF3|mov     ax, [edi+8]
004DABF7|jmp     short loc_4DABFD
004DABF9|or      ax, 0FFFFh
004DABFD|mov     word ptr [esp+88Ch+var_878], ax
004DAC02|xor     eax, eax
004DAC04|mov     [esp+88Ch+var_864], offset unk_7E0A0C
004DAC0C|mov     [esp+88Ch+var_868], offset off_7D3BBC
004DAC14|mov     [esp+88Ch+var_810], offset off_7D3BB4
004DAC1C|mov     [esp+88Ch+var_814], eax
004DAC20|mov     [esp+88Ch+var_818], 0FFFFh
004DAC27|mov     ecx, [esp+88Ch+arg_0]
004DAC2E|push    offset hwnd
004DAC33|push    eax
004DAC34|mov     byte ptr [esp+894h+var_4], bl
004DAC3B|mov     eax, [esp+894h+var_878]
004DAC3F|mov     cx, [ecx+8]
004DAC43|mov     edi, [esp+894h+var_880]
004DAC47|push    eax
004DAC48|mov     eax, [esp+898h+arg_8]
004DAC4F|push    eax
004DAC50|mov     eax, [esp+89Ch+arg_4]
004DAC57|push    eax
004DAC58|mov     word ptr [esp+8A0h+var_870], cx
004DAC5D|xor     ecx, ecx
004DAC5F|push    ecx
004DAC60|mov     ecx, [esp+8A4h+var_870]
004DAC64|push    ecx
004DAC65|push    edx
004DAC66|mov     edx, [esi+1E8h]
004DAC6C|push    edi
004DAC6D|push    edx
004DAC6E|lea     ecx, [esp+8B4h+var_868]
004DAC72|call    sub_61D530
004DAC77|add     esp, 28h
004DAC7A|push    0
004DAC7C|push    0FFFFFFFh
004DAC81|lea     ebx, [esp+894h+var_868]
004DAC85|call    sub_61D950
004DAC8A|mov     al, [esp+88Ch+var_883]
004DAC8E|test    al, al
004DAC90|mov     dword_8F3708, 0
004DAC9A|jnz     short loc_4DACDE
004DAC9C|lea     eax, [esp+88Ch+var_80C]
004DACA3|push    eax
004DACA4|mov     ecx, ebx
004DACA6|push    ecx
004DACA7|mov     eax, 4
004DACAC|call    sub_61E810
004DACB1|lea     eax, [esp+88Ch+var_80C]
004DACB8|lea     edx, [eax+1]
004DACBB|jmp     short loc_4DACC0
004DACBD|align 10h
004DACC0|mov     cl, [eax]
004DACC2|inc     eax
004DACC3|test    cl, cl
004DACC5|jnz     short loc_4DACC0
004DACC7|mov     ecx, [esp+88Ch+arg_C]
004DACCE|sub     eax, edx
004DACD0|push    eax
004DACD1|lea     edx, [esp+890h+var_80C]
004DACD8|push    edx
004DACD9|call    sub_401B20
004DACDE|mov     dl, [esp+88Ch+var_883]
004DACE2|test    dl, dl
004DACE4|lea     ecx, [esp+88Ch+var_868]
004DACE8|setnz   bl
004DACEB|mov     byte ptr [esp+88Ch+var_4], 0
004DACF3|call    sub_61D820
004DACF8|push    edi
004DACF9|call    sub_600600
004DACFE|add     esp, 4
004DAD01|mov     al, bl
004DAD03|pop     ebx
004DAD04|pop     edi
004DAD05|mov     ecx, [esp+884h+var_C]
004DAD0C|mov     large fs:0, ecx
004DAD13|add     esp, 884h
004DAD19|retn    10h
004DAD1C|mov     ecx, [esp+888h+var_C]
004DAD23|mov     al, 1
004DAD25|pop     edi
004DAD26|mov     large fs:0, ecx
004DAD2D|add     esp, 884h
004DAD33|retn    10h
