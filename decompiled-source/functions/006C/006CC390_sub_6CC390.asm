006CC390|push    ebp
006CC391|mov     ebp, esp
006CC393|and     esp, 0FFFFFFF8h
006CC396|sub     esp, 1BCh
006CC39C|push    ebx
006CC39D|mov     ebx, ecx
006CC39F|mov     al, [ebx+0D1h]
006CC3A5|test    al, al
006CC3A7|push    esi
006CC3A8|push    edi
006CC3A9|jnz     loc_6CC5AC
006CC3AF|mov     eax, [ebp+arg_0]
006CC3B2|cmp     dword ptr [eax+10h], 10101h
006CC3B9|jnz     loc_6CC5AC
006CC3BF|mov     al, [ebx+0D0h]
006CC3C5|test    al, al
006CC3C7|jz      short loc_6CC3E5
006CC3C9|lea     esp, [esp+0]
006CC3D0|mov     esi, ebx
006CC3D2|call    sub_6CC8B0
006CC3D7|test    al, al
006CC3D9|jz      short loc_6CC3E5
006CC3DB|mov     al, [ebx+0D0h]
006CC3E1|test    al, al
006CC3E3|jnz     short loc_6CC3D0
006CC3E5|mov     al, [ebx+0A8h]
006CC3EB|test    al, al
006CC3ED|jz      loc_6CC4AC
006CC3F3|mov     esi, [ebx+4Ch]
006CC3F6|cmp     esi, [ebx+50h]
006CC3F9|mov     [esp+1C8h+var_1B8], esi
006CC3FD|jz      loc_6CC4AC
006CC403|mov     ecx, dword_9141C4
006CC409|mov     edx, [ecx]
006CC40B|call    dword ptr [edx+5Ch]
006CC40E|mov     ecx, [esi+0Ch]
006CC411|add     ecx, 12Ch
006CC417|cmp     eax, ecx
006CC419|jbe     short loc_6CC497
006CC41B|mov     ecx, 63h ; 'c'
006CC420|lea     edi, [esp+1C8h+var_190]
006CC424|rep movsd
006CC426|mov     edx, [esp+1C8h+var_188]
006CC42A|mov     eax, [esp+1C8h+var_18C]
006CC42E|mov     edi, [ebx+30h]
006CC431|mov     ecx, dword_80DA4C
006CC437|shl     edx, 6
006CC43A|xor     edx, eax
006CC43C|mov     eax, [esp+1C8h+var_190]
006CC440|shl     edx, 4
006CC443|xor     edx, eax
006CC445|shl     edx, 3
006CC448|xor     edx, edi
006CC44A|add     ecx, eax
006CC44C|mov     eax, [ebx+0ACh]
006CC452|xor     edx, 73616C74h
006CC458|test    eax, eax
006CC45A|mov     [esp+1C8h+var_184], edx
006CC45E|jz      short loc_6CC465
006CC460|mov     eax, [eax+34h]
006CC463|jmp     short loc_6CC468
006CC465|mov     eax, [ebx+34h]
006CC468|mov     edx, [eax]
006CC46A|push    0
006CC46C|lea     esi, [ebx+88h]
006CC472|push    esi
006CC473|lea     esi, [esp+1D0h+var_1B4]
006CC477|push    esi
006CC478|push    ecx
006CC479|lea     ecx, [esp+1D8h+var_190]
006CC47D|push    ecx
006CC47E|mov     ecx, eax
006CC480|call    dword ptr [edx+18h]
006CC483|mov     ecx, dword_9141C4
006CC489|mov     edx, [ecx]
006CC48B|call    dword ptr [edx+5Ch]
006CC48E|mov     ecx, [esp+1C8h+var_1B8]
006CC492|mov     [ecx+0Ch], eax
006CC495|mov     esi, ecx
006CC497|mov     eax, [ebx+50h]
006CC49A|add     esi, 18Ch
006CC4A0|cmp     esi, eax
006CC4A2|mov     [esp+1C8h+var_1B8], esi
006CC4A6|jnz     loc_6CC403
006CC4AC|mov     al, [ebx+0D0h]
006CC4B2|test    al, al
006CC4B4|jnz     short loc_6CC513
006CC4B6|mov     ecx, dword_9141C4
006CC4BC|mov     edx, [ecx]
006CC4BE|call    dword ptr [edx+5Ch]
006CC4C1|mov     ecx, [ebx+0D4h]
006CC4C7|add     ecx, 2710h
006CC4CD|cmp     eax, ecx
006CC4CF|jbe     short loc_6CC513
006CC4D1|mov     edx, [ebx]
006CC4D3|xor     esi, esi
006CC4D5|lea     eax, [esp+1C8h+var_1B0]
006CC4D9|push    eax
006CC4DA|mov     ecx, ebx
006CC4DC|mov     [esp+1CCh+var_1AC], 0D000006h
006CC4E4|mov     [esp+1CCh+var_1B0], ebx
006CC4E8|mov     [esp+1CCh+var_1A8], esi
006CC4EC|mov     [esp+1CCh+var_1A4], esi
006CC4F0|mov     [esp+1CCh+var_1A0], esi
006CC4F4|mov     [esp+1CCh+var_19C], esi
006CC4F8|mov     [esp+1CCh+var_198], esi
006CC4FC|mov     [esp+1CCh+var_194], esi
006CC500|call    dword ptr [edx+38h]
006CC503|mov     al, [ebx+0D1h]
006CC509|test    al, al
006CC50B|jnz     loc_6CC5AC
006CC511|jmp     short loc_6CC515
006CC513|xor     esi, esi
006CC515|mov     al, [ebx+0D0h]
006CC51B|test    al, al
006CC51D|jnz     loc_6CC5A5
006CC523|mov     ecx, dword_9141C4
006CC529|mov     edx, [ecx]
006CC52B|call    dword ptr [edx+5Ch]
006CC52E|mov     ecx, [ebx+0D8h]
006CC534|add     ecx, 221h
006CC53A|cmp     eax, ecx
006CC53C|jbe     short loc_6CC5A5
006CC53E|mov     ecx, dword_9141C4
006CC544|mov     edx, [ecx]
006CC546|call    dword ptr [edx+5Ch]
006CC549|mov     ecx, [ebx+30h]
006CC54C|mov     [ebx+0D8h], eax
006CC552|mov     eax, [ebx+3Ch]
006CC555|mov     [esp+1C8h+var_188], eax
006CC559|shl     eax, 0Dh
006CC55C|xor     eax, ecx
006CC55E|mov     ecx, dword_80DA4C
006CC564|xor     eax, 73616E74h
006CC569|mov     [esp+1C8h+var_184], eax
006CC56D|mov     eax, [ebx+0ACh]
006CC573|cmp     eax, esi
006CC575|mov     [esp+1C8h+var_18C], 4
006CC57D|mov     [esp+1C8h+var_190], esi
006CC581|jz      short loc_6CC588
006CC583|mov     eax, [eax+34h]
006CC586|jmp     short loc_6CC58B
006CC588|mov     eax, [ebx+34h]
006CC58B|mov     edx, [eax]
006CC58D|push    esi
006CC58E|lea     esi, [ebx+88h]
006CC594|push    esi
006CC595|lea     esi, [esp+1D0h+var_1B4]
006CC599|push    esi
006CC59A|push    ecx
006CC59B|lea     ecx, [esp+1D8h+var_190]
006CC59F|push    ecx
006CC5A0|mov     ecx, eax
006CC5A2|call    dword ptr [edx+18h]
006CC5A5|mov     ecx, ebx
006CC5A7|call    sub_6CC300
006CC5AC|pop     edi
006CC5AD|pop     esi
006CC5AE|pop     ebx
006CC5AF|mov     esp, ebp
006CC5B1|pop     ebp
006CC5B2|retn    4
