00634670|mov     eax, large fs:0
00634676|push    0FFFFFFFFh
00634678|push    offset SEH_634670
0063467D|push    eax
0063467E|mov     large fs:0, esp
00634685|sub     esp, 68h
00634688|push    ebp
00634689|mov     ebp, [esp+78h+arg_0]
0063468D|push    esi
0063468E|mov     esi, dword_90383C
00634694|mov     eax, [esi+164h]
0063469A|test    eax, eax
0063469C|jz      short loc_6346D9
0063469E|mov     al, [ebp+94h]
006346A4|test    al, al
006346A6|jz      loc_6348EC
006346AC|push    0
006346AE|push    19007676h
006346B3|push    ebp
006346B4|xor     edx, edx
006346B6|xor     ecx, ecx
006346B8|mov     esi, ebp
006346BA|mov     byte ptr [ebp+94h], 0
006346C1|call    sub_69F9F0
006346C6|pop     esi
006346C7|pop     ebp
006346C8|mov     ecx, [esp+74h+var_C]
006346CC|mov     large fs:0, ecx
006346D3|add     esp, 74h
006346D6|retn    4
006346D9|push    edi
006346DA|push    0
006346DC|mov     ecx, 1
006346E1|lea     eax, [esp+84h+var_38]
006346E5|call    sub_41BB70
006346EA|push    0
006346EC|mov     ecx, 1
006346F1|lea     eax, [esp+84h+var_64]
006346F5|mov     [esp+84h+var_4], 0
00634700|call    sub_41BB70
00634705|lea     edi, [esi+0FCh]
0063470B|lea     esi, [esp+80h+var_30]
0063470F|mov     byte ptr [esp+80h+var_4], 1
00634714|call    sub_5AFA40
00634719|mov     eax, [edi+18h]
0063471C|mov     esi, [eax]
0063471E|cmp     esi, eax
00634720|jz      short loc_634736
00634722|lea     eax, [esi+8]
00634725|push    eax
00634726|lea     eax, [esp+84h+var_30]
0063472A|call    sub_422800
0063472F|mov     esi, [esi]
00634731|cmp     esi, [edi+18h]
00634734|jnz     short loc_634722
00634736|push    ebx
00634737|lea     ecx, [esp+84h+var_64]
0063473B|push    ecx
0063473C|lea     edx, [esp+88h+var_38]
00634740|push    edx
00634741|call    sub_631FA0
00634746|mov     edi, [esp+8Ch+var_50]
0063474A|mov     eax, [esp+8Ch+var_4C]
0063474E|add     esp, 8
00634751|or      bl, 0FFh
00634754|add     eax, edi
00634756|lea     esi, [esp+84h+var_5C]
0063475A|mov     [esp+84h+var_68], eax
0063475E|mov     edi, edi
00634760|lea     ecx, [esp+84h+var_5C]
00634764|cmp     esi, ecx
00634766|jnz     short loc_63476E
00634768|cmp     edi, [esp+84h+var_68]
0063476C|jz      short loc_6347B7
0063476E|mov     eax, edi
00634770|shr     eax, 3
00634773|lea     edx, ds:0[eax*8]
0063477A|mov     ecx, edi
0063477C|sub     ecx, edx
0063477E|mov     edx, [esi+8]
00634781|cmp     edx, eax
00634783|ja      short loc_634787
00634785|sub     eax, edx
00634787|cmp     bl, 0FFh
0063478A|mov     edx, [esi+4]
0063478D|mov     eax, [edx+eax*4]
00634790|movzx   ecx, word ptr [eax+ecx*2]
00634794|mov     eax, dword_895128[ecx*4]
0063479B|jnz     short loc_6347AC
0063479D|mov     al, [eax+0ABh]
006347A3|cmp     al, bl
006347A5|jz      short loc_6347BC
006347A7|mov     bl, al
006347A9|inc     edi
006347AA|jmp     short loc_634760
006347AC|cmp     bl, [eax+0ABh]
006347B2|jnz     short loc_6347BC
006347B4|inc     edi
006347B5|jmp     short loc_634760
006347B7|cmp     bl, 0FFh
006347BA|jnz     short loc_634832
006347BC|mov     al, [ebp+94h]
006347C2|test    al, al
006347C4|jz      short loc_6347E0
006347C6|push    0
006347C8|push    19007676h
006347CD|push    ebp
006347CE|xor     edx, edx
006347D0|xor     ecx, ecx
006347D2|mov     esi, ebp
006347D4|mov     byte ptr [ebp+94h], 0
006347DB|call    sub_69F9F0
006347E0|mov     edx, [esp+84h+var_60]
006347E4|mov     ebx, offset off_7B8638
006347E9|mov     [esp+84h+var_64], ebx
006347ED|mov     eax, [edx+4]
006347F0|mov     edi, offset off_7B8630
006347F5|mov     [esp+eax+84h+var_60], edi
006347F9|mov     ecx, [esp+84h+var_60]
006347FD|mov     eax, [ecx+4]
00634800|lea     edx, [eax-8]
00634803|lea     esi, [esp+84h+var_5C]
00634807|mov     [esp+eax+84h+var_64], edx
0063480B|call    sub_5AFA40
00634810|mov     eax, [esp+84h+var_34]
00634814|mov     [esp+84h+var_38], ebx
00634818|mov     ecx, [eax+4]
0063481B|mov     [esp+ecx+84h+var_34], edi
0063481F|mov     edx, [esp+84h+var_34]
00634823|mov     eax, [edx+4]
00634826|lea     ecx, [eax-8]
00634829|mov     [esp+eax+84h+var_38], ecx
0063482D|jmp     loc_6348E1
00634832|mov     eax, off_80DA58; "CUIButton"
00634837|mov     edx, [ebp+0]
0063483A|movzx   ecx, bl
0063483D|add     ecx, 2001h
00634843|push    eax
00634844|push    ecx
00634845|mov     ecx, ebp
00634847|call    dword ptr [edx+7Ch]
0063484A|test    eax, eax
0063484C|jz      short loc_6347E0
0063484E|mov     edx, [eax]
00634850|lea     ecx, [esp+84h+var_74]
00634854|push    ecx
00634855|mov     ecx, eax
00634857|call    dword ptr [edx+4]
0063485A|movsx   eax, [esp+84h+var_72]
0063485F|movsx   edx, [esp+84h+var_74]
00634864|mov     [ebp+9Ch], edx
0063486A|mov     [ebp+0A0h], eax
00634870|mov     al, [ebp+94h]
00634876|test    al, al
00634878|jnz     short loc_634894
0063487A|push    0
0063487C|push    19007676h
00634881|push    ebp
00634882|xor     edx, edx
00634884|xor     ecx, ecx
00634886|mov     esi, ebp
00634888|mov     byte ptr [ebp+94h], 1
0063488F|call    sub_69F9F0
00634894|mov     ecx, [esp+84h+var_60]
00634898|mov     ebx, offset off_7B8638
0063489D|mov     [esp+84h+var_64], ebx
006348A1|mov     edx, [ecx+4]
006348A4|mov     edi, offset off_7B8630
006348A9|mov     [esp+edx+84h+var_60], edi
006348AD|mov     eax, [esp+84h+var_60]
006348B1|mov     eax, [eax+4]
006348B4|lea     ecx, [eax-8]
006348B7|lea     esi, [esp+84h+var_5C]
006348BB|mov     [esp+eax+84h+var_64], ecx
006348BF|call    sub_5AFA40
006348C4|mov     edx, [esp+84h+var_34]
006348C8|mov     [esp+84h+var_38], ebx
006348CC|mov     eax, [edx+4]
006348CF|mov     [esp+eax+84h+var_34], edi
006348D3|mov     ecx, [esp+84h+var_34]
006348D7|mov     eax, [ecx+4]
006348DA|lea     edx, [eax-8]
006348DD|mov     [esp+eax+84h+var_38], edx
006348E1|lea     esi, [esp+84h+var_30]
006348E5|call    sub_5AFA40
006348EA|pop     ebx
006348EB|pop     edi
006348EC|mov     ecx, [esp+7Ch+var_C]
006348F0|pop     esi
006348F1|pop     ebp
006348F2|mov     large fs:0, ecx
006348F9|add     esp, 74h
006348FC|retn    4
