0049F910|push    0FFFFFFFFh
0049F912|push    offset SEH_49F910
0049F917|mov     eax, large fs:0
0049F91D|push    eax
0049F91E|mov     large fs:0, esp
0049F925|sub     esp, 5Ch
0049F928|push    ebx
0049F929|mov     [esp+6Ch+var_64], 0
0049F931|mov     eax, dword_809298
0049F936|push    esi
0049F937|push    edi
0049F938|mov     edi, ecx
0049F93A|mov     ecx, dword_A6FA54
0049F940|lea     eax, [eax+eax*4]
0049F943|lea     eax, [ecx+eax*4]
0049F946|mov     eax, [eax+10h]
0049F949|mov     ebx, 1
0049F94E|cmp     eax, ebx
0049F950|jnz     short loc_49F987
0049F952|lea     esi, [esp+74h+var_44]
0049F956|call    sub_49B6D0
0049F95B|lea     edx, [edi+128h]
0049F961|mov     ecx, eax
0049F963|mov     [esp+74h+var_4], 0
0049F96B|call    sub_4A17E0
0049F970|mov     esi, eax
0049F972|cmp     [esp+74h+var_2C], 10h
0049F977|jb      loc_49FA18
0049F97D|mov     edx, [esp+74h+var_40]
0049F981|push    edx
0049F982|jmp     loc_49FA10
0049F987|push    edi
0049F988|xor     ecx, ecx
0049F98A|call    sub_49F7E0
0049F98F|cmp     eax, ebx
0049F991|jnz     short loc_49F9A4
0049F993|lea     esi, [esp+74h+var_28]
0049F997|call    sub_49B6D0
0049F99C|lea     edx, [edi+128h]
0049F9A2|jmp     short loc_49F9B8
0049F9A4|lea     esi, [esp+74h+var_60]
0049F9A8|call    sub_49B6D0
0049F9AD|mov     ebx, 2
0049F9B2|lea     edx, [edi+150h]
0049F9B8|mov     [esp+74h+var_4], ebx
0049F9BC|mov     ecx, eax
0049F9BE|mov     [esp+74h+var_64], ebx
0049F9C2|call    sub_4A17E0
0049F9C7|test    bl, 2
0049F9CA|mov     esi, eax
0049F9CC|mov     edi, 10h
0049F9D1|jz      short loc_49FA00
0049F9D3|mov     eax, [esp+74h+var_48]
0049F9D7|and     ebx, 0FFFFFFFDh
0049F9DA|cmp     eax, edi
0049F9DC|jb      short loc_49F9EB
0049F9DE|mov     eax, [esp+74h+Block]
0049F9E2|push    eax; Block
0049F9E3|call    j__free
0049F9E8|add     esp, 4
0049F9EB|mov     [esp+74h+var_48], 0Fh
0049F9F3|mov     [esp+74h+var_4C], 0
0049F9FB|mov     byte ptr [esp+74h+Block], 0
0049FA00|test    bl, 1
0049FA03|jz      short loc_49FA18
0049FA05|cmp     [esp+74h+var_10], edi
0049FA09|jb      short loc_49FA18
0049FA0B|mov     ecx, [esp+74h+var_24]
0049FA0F|push    ecx; Block
0049FA10|call    j__free
0049FA15|add     esp, 4
0049FA18|mov     ecx, [esp+74h+var_C]
0049FA1C|pop     edi
0049FA1D|mov     eax, esi
0049FA1F|pop     esi
0049FA20|mov     large fs:0, ecx
0049FA27|pop     ebx
0049FA28|add     esp, 68h
0049FA2B|retn
