006B1400|movsx   edi, di
006B1403|push    ebx
006B1404|xor     bl, bl
006B1406|test    edi, edi
006B1408|jle     short loc_6B141F
006B140A|push    ebp
006B140B|lea     ecx, [esi+4]
006B140E|mov     ebp, edi
006B1410|mov     al, [ecx]
006B1412|cmp     bl, al
006B1414|jnb     short loc_6B1418
006B1416|mov     bl, al
006B1418|add     ecx, 8
006B141B|dec     ebp
006B141C|jnz     short loc_6B1410
006B141E|pop     ebp
006B141F|mov     dl, 1
006B1421|xor     ecx, ecx
006B1423|cmp     bl, dl
006B1425|jb      short loc_6B1445
006B1427|shl     ecx, 1
006B1429|xor     eax, eax
006B142B|test    edi, edi
006B142D|jle     short loc_6B143F
006B142F|nop
006B1430|cmp     [esi+eax*8+4], dl
006B1434|jnz     short loc_6B143A
006B1436|mov     [esi+eax*8], ecx
006B1439|inc     ecx
006B143A|inc     eax
006B143B|cmp     eax, edi
006B143D|jl      short loc_6B1430
006B143F|inc     dl
006B1441|cmp     dl, bl
006B1443|jbe     short loc_6B1427
006B1445|lea     eax, [ecx-1]
006B1448|and     eax, ecx
006B144A|mov     ecx, off_80A880; "INVALIDFORMAT"
006B1450|neg     eax
006B1452|sbb     eax, eax
006B1454|and     eax, ecx
006B1456|pop     ebx
006B1457|retn
