006C47F0|sub     esp, 0Ch
006C47F3|push    esi
006C47F4|push    edi
006C47F5|mov     edi, [esp+14h+arg_0]
006C47F9|push    0
006C47FB|mov     esi, eax
006C47FD|mov     ecx, [esi+1Ch]
006C4800|mov     eax, [ecx]
006C4802|push    4
006C4804|add     edi, 0FFFFFFFCh
006C4807|push    edi
006C4808|lea     edx, [esp+20h+var_C]
006C480C|push    edx
006C480D|call    dword ptr [eax+10h]
006C4810|test    eax, eax
006C4812|jnz     loc_6C4963
006C4818|mov     ecx, [esi+34h]
006C481B|mov     eax, [esp+14h+var_C]
006C481F|lea     eax, [ecx+eax+3]
006C4823|xor     edx, edx
006C4825|div     ecx
006C4827|push    ebx
006C4828|push    ebp
006C4829|mov     ebp, [esi+44h]
006C482C|imul    eax, ecx
006C482F|cmp     edi, ebp
006C4831|mov     [esp+1Ch+var_C], eax
006C4835|jz      loc_6C48BC
006C483B|mov     edx, [esi+24h]
006C483E|mov     ecx, [edx]
006C4840|cmp     ecx, ebp
006C4842|ja      short loc_6C485A
006C4844|mov     ebx, [edx+4]
006C4847|cmp     ebx, eax
006C4849|jnb     short loc_6C48BC
006C484B|add     ebx, ecx
006C484D|cmp     edi, ebx
006C484F|jbe     short loc_6C48BC
006C4851|cmp     ecx, ebp
006C4853|ja      short loc_6C485A
006C4855|mov     ebp, [edx+4]
006C4858|add     ebp, ecx
006C485A|mov     edx, [esp+1Ch+arg_8]
006C485E|mov     eax, [esp+1Ch+arg_4]
006C4862|lea     ecx, [esp+1Ch+arg_0]
006C4866|push    ecx
006C4867|push    400h
006C486C|push    edx
006C486D|push    eax
006C486E|push    ebp
006C486F|lea     edi, [esp+30h+var_4]
006C4873|lea     ebx, [esp+30h+var_8]
006C4877|call    sub_6C4410
006C487C|test    eax, eax
006C487E|jnz     loc_6C4961
006C4884|mov     ecx, [esi+44h]
006C4887|mov     eax, [esp+1Ch+var_C]
006C488B|mov     edi, [esp+1Ch+var_4]
006C488F|add     ecx, eax
006C4891|call    sub_6C41B0
006C4896|mov     edx, [esp+1Ch+var_8]
006C489A|mov     ebx, [esp+1Ch+arg_4]
006C489E|push    edx
006C489F|mov     ecx, eax
006C48A1|push    ebx
006C48A2|push    edi
006C48A3|mov     edi, ecx
006C48A5|mov     eax, ebp
006C48A7|mov     ecx, esi
006C48A9|call    sub_6C44F0
006C48AE|test    eax, eax
006C48B0|jnz     loc_6C4961
006C48B6|mov     eax, [esp+1Ch+var_C]
006C48BA|jmp     short loc_6C48C0
006C48BC|mov     ebx, [esp+1Ch+arg_4]
006C48C0|mov     edi, [esp+1Ch+arg_0]
006C48C4|mov     edx, [esi+44h]
006C48C7|add     edi, 0FFFFFFFCh
006C48CA|cmp     edi, edx
006C48CC|jz      short loc_6C48F0
006C48CE|mov     ecx, [esi+24h]
006C48D1|mov     ebp, [ecx]
006C48D3|cmp     ebp, edx
006C48D5|ja      short loc_6C48E4
006C48D7|mov     ecx, [ecx+4]
006C48DA|cmp     ecx, eax
006C48DC|jnb     short loc_6C48F0
006C48DE|add     ecx, ebp
006C48E0|cmp     edi, ecx
006C48E2|jbe     short loc_6C48F0
006C48E4|pop     ebp
006C48E5|pop     ebx
006C48E6|pop     edi
006C48E7|xor     eax, eax
006C48E9|pop     esi
006C48EA|add     esp, 0Ch
006C48ED|retn    0Ch
006C48F0|mov     eax, [esp+1Ch+arg_0]
006C48F4|mov     [ebx], eax
006C48F6|mov     ecx, [esi+24h]
006C48F9|mov     eax, [ecx+4]
006C48FC|cmp     eax, 400h
006C4901|mov     [esp+1Ch+var_8], 1
006C4909|jb      short loc_6C4910
006C490B|mov     eax, 400h
006C4910|mov     edx, [esp+1Ch+arg_8]
006C4914|mov     ecx, [esi+40h]
006C4917|push    eax
006C4918|push    edx
006C4919|lea     eax, [esp+24h+var_8]
006C491D|push    eax
006C491E|push    ebx
006C491F|push    ecx
006C4920|lea     ebx, [esp+30h+var_C]
006C4924|call    sub_6C4680
006C4929|cmp     edi, [esi+44h]
006C492C|mov     ebx, [esp+1Ch+var_8]
006C4930|jz      short loc_6C4949
006C4932|mov     edx, [esp+1Ch+arg_4]
006C4936|mov     eax, [esp+1Ch+var_C]
006C493A|push    ebx
006C493B|push    edx
006C493C|push    eax
006C493D|mov     eax, edi
006C493F|mov     edi, [esi+24h]
006C4942|mov     ecx, esi
006C4944|call    sub_6C44F0
006C4949|test    eax, eax
006C494B|jnz     short loc_6C4961
006C494D|mov     edi, [esi+40h]
006C4950|mov     edx, [esi+44h]
006C4953|mov     ecx, [esp+1Ch+var_C]
006C4957|add     edi, ebx
006C4959|add     edx, ecx
006C495B|mov     [esi+40h], edi
006C495E|mov     [esi+44h], edx
006C4961|pop     ebp
006C4962|pop     ebx
006C4963|pop     edi
006C4964|pop     esi
006C4965|add     esp, 0Ch
006C4968|retn    0Ch
