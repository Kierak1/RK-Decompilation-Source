004ECEA0|test    edi, edi
004ECEA2|push    ebx
004ECEA3|push    ebp
004ECEA4|mov     ebp, [esp+8+arg_0]
004ECEA8|push    esi
004ECEA9|jz      short loc_4ECEC8
004ECEAB|mov     eax, [edi+4]
004ECEAE|mov     ecx, [eax+4]
004ECEB1|lea     ecx, [ecx+edi+4]
004ECEB5|test    ecx, ecx
004ECEB7|jz      short loc_4ECEC8
004ECEB9|mov     eax, off_809510; "CVXScriptObj"
004ECEBE|mov     edx, [ecx]
004ECEC0|push    eax
004ECEC1|call    dword ptr [edx+4]
004ECEC4|mov     esi, eax
004ECEC6|jmp     short loc_4ECECA
004ECEC8|xor     esi, esi
004ECECA|test    edi, edi
004ECECC|jz      short loc_4ECEEC
004ECECE|mov     ecx, [edi+4]
004ECED1|mov     edx, [ecx+4]
004ECED4|lea     ecx, [edx+edi+4]
004ECED8|test    ecx, ecx
004ECEDA|jz      short loc_4ECEEC
004ECEDC|mov     edx, off_809558; "CVXUnit"
004ECEE2|mov     eax, [ecx]
004ECEE4|push    edx
004ECEE5|call    dword ptr [eax+4]
004ECEE8|mov     ebx, eax
004ECEEA|jmp     short loc_4ECEEE
004ECEEC|xor     ebx, ebx
004ECEEE|call    sub_4E9ED0
004ECEF3|test    al, al
004ECEF5|jnz     short loc_4ECF43
004ECEF7|mov     al, [ebp+0Eh]
004ECEFA|test    al, al
004ECEFC|jz      short loc_4ECF0D
004ECEFE|test    ebx, ebx
004ECF00|jz      short loc_4ECF0D
004ECF02|mov     eax, [ebx+354h]
004ECF08|test    ah, 20h
004ECF0B|jnz     short loc_4ECF43
004ECF0D|mov     al, [ebp+0Fh]
004ECF10|test    al, al
004ECF12|jz      short loc_4ECF23
004ECF14|test    ebx, ebx
004ECF16|jz      short loc_4ECF23
004ECF18|mov     eax, [ebx+354h]
004ECF1E|test    ah, 10h
004ECF21|jnz     short loc_4ECF43
004ECF23|mov     al, [ebp+0Dh]
004ECF26|test    al, al
004ECF28|jz      short loc_4ECF4B
004ECF2A|mov     ax, [edi+8]
004ECF2E|mov     word ptr [esp+0Ch+arg_0], ax
004ECF33|mov     eax, [ebp+4]
004ECF36|lea     ecx, [esp+0Ch+arg_0]
004ECF3A|push    ecx
004ECF3B|add     eax, 8
004ECF3E|call    sub_422800
004ECF43|pop     esi
004ECF44|pop     ebp
004ECF45|mov     al, 1
004ECF47|pop     ebx
004ECF48|retn    4
004ECF4B|pop     esi
004ECF4C|mov     byte ptr [ebp+0Ch], 1
004ECF50|pop     ebp
004ECF51|xor     al, al
004ECF53|pop     ebx
004ECF54|retn    4
