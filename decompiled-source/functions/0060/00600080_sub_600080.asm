00600080|mov     ecx, [eax+0Ch]
00600083|mov     edx, [ecx+61Ch]
00600089|push    ebp
0060008A|mov     ebp, [esp+4+arg_0]
0060008E|push    esi
0060008F|xor     esi, esi
00600091|cmp     edx, esi
00600093|push    edi
00600094|jz      short loc_6000BC
00600096|mov     edx, ecx
00600098|mov     eax, [edx+61Ch]
0060009E|mov     ecx, [eax+4]
006000A1|mov     edx, [ecx+4]
006000A4|lea     ecx, [edx+eax+4]
006000A8|cmp     ecx, esi
006000AA|jz      short loc_6000BC
006000AC|mov     edx, off_809908; "CSSParticleFeedback"
006000B2|mov     eax, [ecx]
006000B4|push    edx
006000B5|call    dword ptr [eax+4]
006000B8|mov     edi, eax
006000BA|jmp     short loc_6000BE
006000BC|xor     edi, edi
006000BE|mov     eax, [ebp+4]
006000C1|cmp     eax, esi
006000C3|jz      short loc_6000CE
006000C5|push    eax; Block
006000C6|call    j__free
006000CB|add     esp, 4
006000CE|cmp     edi, esi
006000D0|mov     [ebp+4], esi
006000D3|mov     [ebp+8], esi
006000D6|mov     [ebp+0Ch], esi
006000D9|jz      short loc_600140
006000DB|movzx   eax, word ptr [edi+340h]
006000E2|mov     eax, dword_895128[eax*4]
006000E9|cmp     eax, esi
006000EB|jz      short loc_600140
006000ED|mov     eax, [eax+40h]
006000F0|cmp     eax, esi
006000F2|jz      short loc_600140
006000F4|push    ebx
006000F5|push    ebp
006000F6|push    eax
006000F7|call    sub_5EE3E0
006000FC|mov     edi, dword_8F372C
00600102|mov     ebx, dword_903A84
00600108|mov     edx, [ebp+4]
0060010B|test    edx, edx
0060010D|jnz     short loc_600113
0060010F|xor     eax, eax
00600111|jmp     short loc_60011B
00600113|mov     eax, [ebp+8]
00600116|sub     eax, edx
00600118|sar     eax, 3
0060011B|cmp     esi, eax
0060011D|jge     short loc_60013F
0060011F|movsx   eax, word ptr [edi+10h]
00600123|sub     eax, [ebx+4C4h]
00600129|movsx   ecx, word ptr [edi+12h]
0060012D|sub     ecx, [ebx+4C8h]
00600133|add     [edx+esi*8], eax
00600136|lea     eax, [edx+esi*8+4]
0060013A|add     [eax], ecx
0060013C|inc     esi
0060013D|jmp     short loc_600108
0060013F|pop     ebx
00600140|pop     edi
00600141|pop     esi
00600142|pop     ebp
00600143|retn
