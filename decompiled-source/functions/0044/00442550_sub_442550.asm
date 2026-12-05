00442550|sub     esp, 1Ch
00442553|push    ebx
00442554|mov     ebx, [esp+20h+arg_0]
00442558|push    ebp
00442559|push    esi
0044255A|mov     esi, [ebx]
0044255C|add     esi, 0FFFFFFFCh
0044255F|mov     [ebx], esi
00442561|mov     eax, esi
00442563|mov     ebp, [eax]
00442565|add     eax, 0FFFFFFF8h
00442568|mov     [ebx], eax
0044256A|mov     ecx, [eax]
0044256C|mov     eax, [eax+4]
0044256F|movzx   ecx, cx
00442572|mov     ecx, dword_895128[ecx*4]
00442579|test    ecx, ecx
0044257B|push    edi
0044257C|jz      short loc_442583
0044257E|lea     esi, [eax+ecx]
00442581|jmp     short loc_442585
00442583|xor     esi, esi
00442585|push    2Ch ; ','; Size
00442587|call    ??2@YAPAXI@Z; operator new(uint)
0044258C|add     esp, 4
0044258F|test    eax, eax
00442591|jz      short loc_4425A1
00442593|push    0
00442595|mov     ecx, 1
0044259A|call    sub_41BB70
0044259F|jmp     short loc_4425A3
004425A1|xor     eax, eax
004425A3|xor     edx, edx
004425A5|test    esi, esi
004425A7|mov     edi, eax
004425A9|mov     word ptr [esp+2Ch+var_14], 0FFFFh
004425B0|mov     ecx, [esp+2Ch+var_14]
004425B4|mov     [esp+2Ch+var_8], edx
004425B8|mov     [esp+2Ch+var_4], edi
004425BC|jnz     short loc_4425EE
004425BE|inc     dword ptr [eax+1Ch]
004425C1|mov     eax, [ebx]
004425C3|mov     [eax], ecx
004425C5|mov     [eax+4], edx
004425C8|mov     [eax+8], edi
004425CB|mov     esi, [ebx]
004425CD|add     esi, 0Ch
004425D0|mov     [ebx], esi
004425D2|mov     ecx, esi
004425D4|mov     esi, dword_903AC8
004425DA|mov     eax, [esi+1Ch]
004425DD|test    eax, eax
004425DF|jz      loc_44276D
004425E5|mov     edx, ecx
004425E7|sub     edx, eax
004425E9|jmp     loc_44276F
004425EE|dec     ebp
004425EF|mov     [esp+2Ch+var_18], ebp
004425F3|js      short loc_4425BE
004425F5|cmp     ebp, 10h
004425F8|jg      short loc_4425BE
004425FA|xor     ebp, ebp
004425FC|lea     ecx, [esi+2F8h]
00442602|mov     [esp+2Ch+arg_0], ebp
00442606|mov     [esp+2Ch+var_1C], ecx
0044260A|lea     ebx, [ebx+0]
00442610|mov     eax, [esp+2Ch+var_18]
00442614|cmp     eax, 10h
00442617|jge     short loc_44262E
00442619|mov     edx, dword_8F3730
0044261F|imul    eax, 5FCh
00442625|lea     eax, [eax+edx+4C0h]
0044262C|jmp     short loc_442630
0044262E|xor     eax, eax
00442630|cmp     ebp, 5FC0h
00442636|mov     eax, [eax+10h]
00442639|jge     short loc_44264A
0044263B|mov     edx, dword_8F3730
00442641|lea     edx, [edx+ebp+4C0h]
00442648|jmp     short loc_44264C
0044264A|xor     edx, edx
0044264C|test    [edx+0Ch], eax
0044264F|jz      loc_44271B
00442655|mov     ebp, [ecx]
00442657|lea     esi, [ecx-0Ch]
0044265A|lea     ebx, [ebx+0]
00442660|mov     eax, [ecx]
00442662|add     eax, [ecx+4]
00442665|cmp     esi, esi
00442667|jnz     short loc_442671
00442669|cmp     ebp, eax
0044266B|jz      loc_442717
00442671|mov     edi, ebp
00442673|shr     edi, 3
00442676|mov     eax, edi
00442678|lea     ecx, ds:0[eax*8]
0044267F|mov     edx, ecx
00442681|mov     ecx, ebp
00442683|sub     ecx, edx
00442685|mov     edx, [esi+8]
00442688|cmp     edx, eax
0044268A|ja      short loc_44268E
0044268C|sub     eax, edx
0044268E|mov     edx, [esi+4]
00442691|mov     eax, [edx+eax*4]
00442694|movzx   ecx, word ptr [eax+ecx*2]
00442698|mov     ecx, dword_895128[ecx*4]
0044269F|test    ecx, ecx
004426A1|jz      short loc_442709
004426A3|mov     edx, [ecx]
004426A5|call    dword ptr [edx+0C4h]
004426AB|test    al, al
004426AD|jnz     short loc_442709
004426AF|mov     eax, edi
004426B1|lea     ecx, ds:0[eax*8]
004426B8|mov     edx, ecx
004426BA|mov     ecx, ebp
004426BC|sub     ecx, edx
004426BE|mov     edx, [esi+8]
004426C1|cmp     edx, eax
004426C3|ja      short loc_4426C7
004426C5|sub     eax, edx
004426C7|mov     edx, [esp+2Ch+var_4]
004426CB|test    edx, edx
004426CD|jnz     short loc_4426F3
004426CF|movzx   edx, word ptr [esp+2Ch+var_14]
004426D4|mov     edx, dword_895128[edx*4]
004426DB|test    edx, edx
004426DD|jz      short loc_4426EB
004426DF|mov     edi, [esp+2Ch+var_8]
004426E3|add     edi, edx
004426E5|mov     [esp+2Ch+var_4], edi
004426E9|jmp     short loc_4426F3
004426EB|mov     [esp+2Ch+var_4], 0
004426F3|mov     edx, [esi+4]
004426F6|mov     eax, [edx+eax*4]
004426F9|lea     ecx, [eax+ecx*2]
004426FC|mov     eax, [esp+2Ch+var_4]
00442700|push    ecx
00442701|add     eax, 8
00442704|call    sub_422800
00442709|mov     ecx, [esp+2Ch+var_1C]
0044270D|mov     edi, [esp+2Ch+var_4]
00442711|inc     ebp
00442712|jmp     loc_442660
00442717|mov     ebp, [esp+2Ch+arg_0]
0044271B|add     ebp, 5FCh
00442721|add     ecx, 2Ch ; ','
00442724|cmp     ebp, 5FC0h
0044272A|mov     [esp+2Ch+arg_0], ebp
0044272E|mov     [esp+2Ch+var_1C], ecx
00442732|jl      loc_442610
00442738|mov     ebp, [edi+1Ch]
0044273B|mov     eax, [esp+2Ch+var_14]
0044273F|inc     ebp
00442740|mov     [edi+1Ch], ebp
00442743|mov     edx, [ebx]
00442745|mov     [edx], eax
00442747|mov     eax, [esp+2Ch+var_8]
0044274B|mov     [edx+4], eax
0044274E|mov     [edx+8], edi
00442751|mov     esi, [ebx]
00442753|add     esi, 0Ch
00442756|mov     [ebx], esi
00442758|mov     ecx, esi
0044275A|mov     esi, dword_903AC8
00442760|mov     eax, [esi+1Ch]
00442763|test    eax, eax
00442765|jz      short loc_44276D
00442767|mov     edx, ecx
00442769|sub     edx, eax
0044276B|jmp     short loc_44276F
0044276D|xor     edx, edx
0044276F|mov     word ptr [ecx+2], 17h
00442775|mov     [ecx], dx
00442778|mov     ecx, [ebx]
0044277A|mov     [esi+1Ch], ecx
0044277D|mov     eax, [ebx]
0044277F|pop     edi
00442780|pop     esi
00442781|add     eax, 4
00442784|mov     [ebx], eax
00442786|pop     ebp
00442787|xor     eax, eax
00442789|pop     ebx
0044278A|add     esp, 1Ch
0044278D|retn
