005594C0|mov     eax, [esp+arg_0]
005594C4|mov     edx, dword_903AC8
005594CA|push    ebx
005594CB|push    esi
005594CC|mov     esi, [eax]
005594CE|add     esi, 0FFFFFFFCh
005594D1|mov     ecx, esi
005594D3|mov     [eax], esi
005594D5|mov     cx, [ecx]
005594D8|test    cx, cx
005594DB|jz      short loc_5594EA
005594DD|mov     esi, [edx+1Ch]
005594E0|movzx   ecx, cx
005594E3|sub     esi, ecx
005594E5|mov     [edx+1Ch], esi
005594E8|jmp     short loc_5594F1
005594EA|mov     dword ptr [edx+1Ch], 0
005594F1|mov     esi, [eax]
005594F3|add     esi, 0FFFFFFF8h
005594F6|mov     [eax], esi
005594F8|mov     eax, esi
005594FA|mov     ecx, [eax]
005594FC|mov     eax, [eax+4]
005594FF|movzx   ecx, cx
00559502|mov     ecx, dword_895128[ecx*4]
00559509|test    ecx, ecx
0055950B|jz      loc_559591
00559511|lea     ebx, [eax+ecx]
00559514|test    ebx, ebx
00559516|jz      short loc_559591
00559518|mov     edx, [ebx]
0055951A|push    edi
0055951B|mov     ecx, ebx
0055951D|call    dword ptr [edx+24h]
00559520|mov     edi, [eax+14h]
00559523|lea     esi, [eax+8]
00559526|mov     eax, [esi+10h]
00559529|add     eax, [esi+0Ch]
0055952C|cmp     esi, esi
0055952E|jnz     short loc_559534
00559530|cmp     edi, eax
00559532|jz      short loc_55957C
00559534|mov     eax, edi
00559536|shr     eax, 3
00559539|lea     ecx, ds:0[eax*8]
00559540|mov     edx, ecx
00559542|mov     ecx, edi
00559544|sub     ecx, edx
00559546|mov     edx, [esi+8]
00559549|cmp     edx, eax
0055954B|ja      short loc_55954F
0055954D|sub     eax, edx
0055954F|mov     edx, [esi+4]
00559552|mov     eax, [edx+eax*4]
00559555|movzx   ecx, word ptr [eax+ecx*2]
00559559|mov     ecx, dword_895128[ecx*4]
00559560|test    ecx, ecx
00559562|jz      short loc_559579
00559564|test    dword ptr [ecx+2Ch], 800000h
0055956B|jnz     short loc_559579
0055956D|mov     edx, [ecx]
0055956F|push    0
00559571|push    1
00559573|call    dword ptr [edx+0A0h]
00559579|inc     edi
0055957A|jmp     short loc_559526
0055957C|mov     eax, [ebx]
0055957E|mov     ecx, ebx
00559580|call    dword ptr [eax+20h]
00559583|dec     dword ptr [ebx+48h]
00559586|pop     edi
00559587|jnz     short loc_559591
00559589|mov     edx, [ebx]
0055958B|push    1
0055958D|mov     ecx, ebx
0055958F|call    dword ptr [edx]
00559591|pop     esi
00559592|xor     eax, eax
00559594|pop     ebx
00559595|retn
