004EC260|test    ebx, ebx
004EC262|push    ebp
004EC263|mov     ebp, [esp+4+arg_0]
004EC267|jz      short loc_4EC284
004EC269|mov     eax, [ebx+4]
004EC26C|mov     ecx, [eax+4]
004EC26F|lea     ecx, [ecx+ebx+4]
004EC273|test    ecx, ecx
004EC275|jz      short loc_4EC284
004EC277|mov     eax, off_809510; "CVXScriptObj"
004EC27C|mov     edx, [ecx]
004EC27E|push    eax
004EC27F|call    dword ptr [edx+4]
004EC282|jmp     short loc_4EC286
004EC284|xor     eax, eax
004EC286|push    esi
004EC287|mov     esi, eax
004EC289|call    sub_4E9ED0
004EC28E|test    al, al
004EC290|pop     esi
004EC291|jnz     short loc_4EC2D8
004EC293|mov     al, [ebp+10h]
004EC296|test    al, al
004EC298|jnz     short loc_4EC2A7
004EC29A|mov     ecx, [ebx+3Ch]
004EC29D|mov     al, [ecx+634h]
004EC2A3|test    al, al
004EC2A5|jnz     short loc_4EC2D8
004EC2A7|mov     eax, [ebp+8]
004EC2AA|push    edi
004EC2AB|mov     edi, [ebx+3Ch]
004EC2AE|call    sub_4EAD70
004EC2B3|test    al, al
004EC2B5|pop     edi
004EC2B6|jz      short loc_4EC2D8
004EC2B8|mov     dx, [ebx+8]
004EC2BC|lea     eax, [esp+4+arg_0]
004EC2C0|push    eax
004EC2C1|mov     eax, [ebp+0Ch]
004EC2C4|add     eax, 8
004EC2C7|mov     word ptr [esp+8+arg_0], dx
004EC2CC|call    sub_422800
004EC2D1|mov     al, [ebp+11h]
004EC2D4|pop     ebp
004EC2D5|retn    4
004EC2D8|mov     al, 1
004EC2DA|pop     ebp
004EC2DB|retn    4
