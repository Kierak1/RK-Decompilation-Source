00703640|push    ecx
00703641|mov     eax, [esp+4+arg_4]
00703645|push    ebx
00703646|push    ebp
00703647|push    esi
00703648|push    edi
00703649|mov     edi, [eax+10h]
0070364C|mov     esi, [edi+4]
0070364F|xor     ebp, ebp
00703651|cmp     esi, ebp
00703653|jnz     short loc_70365B
00703655|mov     [esp+14h+Block], ebp
00703659|jmp     short loc_70367C
0070365B|mov     ecx, esi
0070365D|call    sub_7128F0
00703662|lea     ecx, [eax+eax+2]
00703666|push    ecx; Size
00703667|call    _malloc
0070366C|add     esp, 4
0070366F|mov     ecx, esi
00703671|mov     ebx, eax
00703673|call    sub_7128B0
00703678|mov     [esp+14h+Block], ebx
0070367C|mov     esi, [edi+8]
0070367F|cmp     esi, ebp
00703681|jz      short loc_7036A2
00703683|mov     ecx, esi
00703685|call    sub_7128F0
0070368A|lea     edx, [eax+eax+2]
0070368E|push    edx; Size
0070368F|call    _malloc
00703694|add     esp, 4
00703697|mov     ecx, esi
00703699|mov     ebx, eax
0070369B|call    sub_7128B0
007036A0|mov     ebp, ebx
007036A2|mov     ebx, [edi+0Ch]
007036A5|test    ebx, ebx
007036A7|jnz     short loc_7036AD
007036A9|xor     esi, esi
007036AB|jmp     short loc_7036CA
007036AD|mov     ecx, ebx
007036AF|call    sub_7128F0
007036B4|lea     eax, [eax+eax+2]
007036B8|push    eax; Size
007036B9|call    _malloc
007036BE|add     esp, 4
007036C1|mov     ecx, ebx
007036C3|mov     esi, eax
007036C5|call    sub_7128B0
007036CA|mov     eax, [esp+14h+arg_4]
007036CE|mov     ecx, [eax+0Ch]
007036D1|mov     edx, [edi+10h]
007036D4|push    ecx
007036D5|mov     ecx, [esp+18h+Block]
007036D9|push    edx
007036DA|mov     edx, [edi]
007036DC|push    esi
007036DD|push    ebp
007036DE|push    ecx
007036DF|mov     ecx, [esp+28h+arg_0]
007036E3|push    edx
007036E4|push    ecx
007036E5|call    dword ptr [eax+8]
007036E8|mov     edx, [esp+30h+Block]
007036EC|push    edx; Block
007036ED|call    _free
007036F2|push    ebp; Block
007036F3|call    _free
007036F8|push    esi; Block
007036F9|call    _free
007036FE|add     esp, 28h
00703701|pop     edi
00703702|pop     esi
00703703|pop     ebp
00703704|pop     ebx
00703705|pop     ecx
00703706|retn
