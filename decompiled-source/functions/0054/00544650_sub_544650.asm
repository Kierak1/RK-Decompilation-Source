00544650|push    ebp
00544651|push    esi
00544652|push    edi
00544653|mov     edi, eax
00544655|mov     ebp, [edi+14h]
00544658|add     edi, 8
0054465B|jmp     short loc_544660
0054465D|align 10h
00544660|mov     eax, [edi+0Ch]
00544663|add     eax, [edi+10h]
00544666|cmp     edi, edi
00544668|jnz     short loc_54466E
0054466A|cmp     ebp, eax
0054466C|jz      short loc_5446DF
0054466E|mov     eax, ebp
00544670|shr     eax, 3
00544673|lea     ecx, ds:0[eax*8]
0054467A|mov     edx, ecx
0054467C|mov     ecx, ebp
0054467E|sub     ecx, edx
00544680|mov     edx, [edi+8]
00544683|cmp     edx, eax
00544685|ja      short loc_544689
00544687|sub     eax, edx
00544689|mov     edx, [edi+4]
0054468C|mov     eax, [edx+eax*4]
0054468F|movzx   ecx, word ptr [eax+ecx*2]
00544693|mov     esi, dword_895128[ecx*4]
0054469A|test    esi, esi
0054469C|jz      short loc_5446DC
0054469E|mov     al, [esp+0Ch+arg_0]
005446A2|test    al, al
005446A4|mov     ecx, esi
005446A6|push    200000h
005446AB|jz      short loc_5446B4
005446AD|mov     edx, [esi]
005446AF|call    dword ptr [edx+4Ch]
005446B2|jmp     short loc_5446B9
005446B4|mov     eax, [esi]
005446B6|call    dword ptr [eax+48h]
005446B9|mov     ecx, [esi+18h]
005446BC|mov     edx, [ecx+4]
005446BF|push    edx
005446C0|push    4Eh ; 'N'
005446C2|call    sub_60B5C0
005446C7|mov     eax, [esi]
005446C9|mov     ecx, esi
005446CB|mov     byte ptr [esi+23Fh], 64h ; 'd'
005446D2|call    dword ptr [eax+60h]
005446D5|mov     edx, [esi]
005446D7|mov     ecx, esi
005446D9|call    dword ptr [edx+64h]
005446DC|inc     ebp
005446DD|jmp     short loc_544660
005446DF|pop     edi
005446E0|pop     esi
005446E1|pop     ebp
005446E2|retn
