004DAA70|mov     eax, large fs:0
004DAA76|push    0FFFFFFFFh
004DAA78|push    offset SEH_4DAA70
004DAA7D|push    eax
004DAA7E|mov     large fs:0, esp
004DAA85|mov     eax, [esi+1E4h]
004DAA8B|sub     esp, 78h
004DAA8E|test    eax, eax
004DAA90|push    ebp
004DAA91|mov     ebp, [esp+88h+arg_0]
004DAA98|jz      loc_4DAB78
004DAA9E|push    ebx
004DAA9F|lea     eax, [esp+8Ch+var_80]
004DAAA3|push    eax
004DAAA4|mov     ebx, 0FFFFh
004DAAA9|lea     eax, [esp+90h+var_82]
004DAAAD|mov     dword_8F3708, esi
004DAAB3|mov     [esp+90h+var_80], bx
004DAAB8|mov     [esp+90h+var_7C], 0
004DAAC0|call    sub_600720
004DAAC5|mov     cx, [eax]
004DAAC8|xor     eax, eax
004DAACA|mov     word ptr [esp+90h+var_78], cx
004DAACF|mov     [esp+90h+var_74], eax
004DAAD3|mov     [esp+90h+var_4], eax
004DAADA|mov     [esp+90h+var_64], offset unk_7E0A0C
004DAAE2|mov     [esp+90h+var_68], offset off_7D3BBC
004DAAEA|mov     [esp+90h+var_10], offset off_7D3BB4
004DAAF5|mov     [esp+90h+var_14], eax
004DAAF9|mov     [esp+90h+var_18], bx
004DAAFE|mov     byte ptr [esp+90h+var_4], 1
004DAB06|mov     dx, [ebp+8]
004DAB0A|xor     ecx, ecx
004DAB0C|push    ecx
004DAB0D|mov     word ptr [esp+94h+var_70], dx
004DAB12|mov     ecx, [esp+94h+var_70]
004DAB16|mov     edx, [esp+94h+var_78]
004DAB1A|push    ecx
004DAB1B|push    eax
004DAB1C|mov     eax, [esi+1E4h]
004DAB22|push    edx
004DAB23|push    eax
004DAB24|lea     ecx, [esp+0A4h+var_68]
004DAB28|call    sub_61D530
004DAB2D|add     esp, 18h
004DAB30|push    0
004DAB32|push    0FFFFFFFh
004DAB37|lea     ebx, [esp+94h+var_68]
004DAB3B|call    sub_61D950
004DAB40|movzx   ecx, [esp+8Ch+var_80]
004DAB45|mov     eax, dword_895128[ecx*4]
004DAB4C|xor     ecx, ecx
004DAB4E|cmp     eax, ecx
004DAB50|mov     dword_8F3708, ecx
004DAB56|pop     ebx
004DAB57|jz      short loc_4DAB5B
004DAB59|mov     ebp, eax
004DAB5B|mov     byte ptr [esp+88h+var_4], cl
004DAB62|lea     ecx, [esp+88h+var_68]
004DAB66|call    sub_61D820
004DAB6B|mov     edx, [esp+88h+var_78]
004DAB6F|push    edx
004DAB70|call    sub_600600
004DAB75|add     esp, 4
004DAB78|mov     ecx, [esp+88h+var_C]
004DAB7C|mov     eax, ebp
004DAB7E|pop     ebp
004DAB7F|mov     large fs:0, ecx
004DAB86|add     esp, 84h
004DAB8C|retn    4
