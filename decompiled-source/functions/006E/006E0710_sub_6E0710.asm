006E0710|push    ecx
006E0711|push    esi
006E0712|mov     esi, ecx
006E0714|push    edi
006E0715|mov     edi, [esi+5Ch]
006E0718|test    edi, edi
006E071A|jnz     short loc_6E0723
006E071C|pop     edi
006E071D|xor     ax, ax
006E0720|pop     esi
006E0721|pop     ecx
006E0722|retn
006E0723|mov     word ptr [esi+0ACh], 0
006E072C|mov     [esp+0Ch+var_4], 1
006E0734|mov     eax, [esi]
006E0736|push    edi
006E0737|mov     ecx, esi
006E0739|call    dword ptr [eax+9Ch]
006E073F|xor     ecx, ecx
006E0741|mov     cx, [esi+0A0h]
006E0748|imul    cx, word ptr [esp+0Ch+var_4]
006E074E|add     eax, ecx
006E0750|cmp     [esi+0ACh], ax
006E0757|jge     short loc_6E0760
006E0759|mov     [esi+0ACh], ax
006E0760|mov     edx, [esi]
006E0762|lea     eax, [esp+0Ch+var_4]
006E0766|push    eax
006E0767|push    edi
006E0768|mov     ecx, esi
006E076A|call    dword ptr [edx+0A0h]
006E0770|mov     edi, eax
006E0772|test    edi, edi
006E0774|jnz     short loc_6E0734
006E0776|mov     ax, [esi+0ACh]
006E077D|pop     edi
006E077E|pop     esi
006E077F|pop     ecx
006E0780|retn
