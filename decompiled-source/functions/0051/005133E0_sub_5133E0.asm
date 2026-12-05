005133E0|mov     eax, large fs:0
005133E6|push    0FFFFFFFFh
005133E8|push    offset SEH_5133E0
005133ED|push    eax
005133EE|mov     large fs:0, esp
005133F5|sub     esp, 4Ch
005133F8|push    ebx
005133F9|push    ebp
005133FA|push    edi
005133FB|mov     edi, ecx
005133FD|movzx   eax, word ptr [edi+130h]
00513404|mov     ebp, dword_895128[eax*4]
0051340B|xor     ebx, ebx
0051340D|cmp     ebp, ebx
0051340F|jz      loc_51363E
00513415|mov     edx, [ebp+0]
00513418|mov     ecx, ebp
0051341A|call    dword ptr [edx+0C4h]
00513420|test    al, al
00513422|jnz     loc_51363E
00513428|cmp     dword ptr [edi+14Ch], 10h
0051342F|jb      short loc_513439
00513431|mov     eax, [edi+138h]
00513437|jmp     short loc_51343F
00513439|lea     eax, [edi+138h]
0051343F|mov     ecx, dword_8F3704
00513445|push    esi
00513446|mov     esi, [ecx]
00513448|mov     edx, esi
0051344A|push    eax
0051344B|call    dword ptr [edx+4]
0051344E|mov     ecx, dword_8F3704
00513454|push    eax
00513455|call    dword ptr [esi+8]
00513458|mov     esi, eax
0051345A|cmp     esi, ebx
0051345C|jz      short loc_51346A
0051345E|mov     eax, [esi+304h]
00513464|mov     [edi+0A4h], eax
0051346A|cmp     [edi+0A4h], ebx
00513470|jnz     short loc_51347E
00513472|mov     ecx, [esi+308h]
00513478|mov     [edi+0A4h], ecx
0051347E|push    ebx
0051347F|mov     ecx, 1
00513484|lea     eax, [esp+6Ch+var_38]
00513488|call    sub_41BB70
0051348D|mov     [esp+68h+var_4], ebx
00513491|mov     dx, [ebp+8]
00513495|lea     eax, [esp+68h+var_58]
00513499|push    eax
0051349A|lea     eax, [esp+6Ch+var_30]
0051349E|mov     word ptr [esp+6Ch+var_58], dx
005134A3|call    sub_423A70
005134A8|mov     [esp+68h+var_3C], 0Fh
005134B0|mov     [esp+68h+var_40], ebx
005134B4|mov     byte ptr [esp+68h+Block], bl
005134B8|mov     byte ptr [esp+68h+var_4], 1
005134BD|mov     ecx, [ebp+78h]
005134C0|mov     eax, [ecx+8]
005134C3|lea     edx, [esp+68h+var_54]
005134C7|push    edx
005134C8|push    eax
005134C9|lea     eax, [esp+70h+var_38]
005134CD|push    eax
005134CE|push    esi
005134CF|xor     ecx, ecx
005134D1|call    sub_4DA2F0
005134D6|test    al, al
005134D8|jnz     short loc_5134FC
005134DA|push    0FFFFFFFFh
005134DC|push    ebx
005134DD|lea     ecx, [esp+70h+var_54]
005134E1|push    ecx
005134E2|lea     ecx, [edi+0F8h]
005134E8|call    sub_4019A0
005134ED|mov     dword ptr [edi+0DCh], 2
005134F7|jmp     loc_5135AF
005134FC|lea     esi, [ebp+100h]
00513502|lea     eax, [edi+134h]
00513508|lea     ebx, [esp+68h+var_58]
0051350C|call    sub_43CCA0
00513511|mov     eax, [esp+68h+var_58]
00513515|cmp     eax, [ebp+104h]
0051351B|jnz     short loc_513542
0051351D|lea     ecx, [esp+68h+var_54]; void *
00513521|call    sub_4018E0
00513526|lea     ecx, [esp+68h+var_38]; void *
0051352A|call    sub_41BC00
0051352F|pop     esi
00513530|pop     edi
00513531|pop     ebp
00513532|pop     ebx
00513533|mov     ecx, [esp+58h+var_C]
00513537|mov     large fs:0, ecx
0051353E|add     esp, 58h
00513541|retn
00513542|lea     ecx, [eax+28h]
00513545|mov     eax, [ecx+14h]
00513548|or      esi, 0FFFFFFFFh
0051354B|test    eax, eax
0051354D|jnz     short loc_513557
0051354F|mov     [edi+0C4h], esi
00513555|jmp     short loc_513569
00513557|call    sub_578480
0051355C|imul    eax, 64h ; 'd'
0051355F|cdq
00513560|idiv    dword ptr [ecx+14h]
00513563|mov     [edi+0C4h], eax
00513569|mov     edx, [edi+0C4h]
0051356F|cmp     edx, 64h ; 'd'
00513572|mov     [edi+0BCh], esi
00513578|jl      short loc_5135AD
0051357A|mov     eax, 51EB851Fh
0051357F|imul    edx
00513581|sar     edx, 5
00513584|mov     esi, edx
00513586|shr     esi, 1Fh
00513589|add     esi, edx
0051358B|mov     [edi+0BCh], esi
00513591|mov     eax, [ecx+0Ch]
00513594|cdq
00513595|idiv    dword ptr [ecx+14h]
00513598|mov     dword ptr [edi+0C4h], 64h ; 'd'
005135A2|cmp     eax, esi
005135A4|setz    dl
005135A7|mov     [edi+0F4h], dl
005135AD|xor     ebx, ebx
005135AF|cmp     [edi+150h], bl
005135B5|jz      short loc_5135D3
005135B7|push    edi
005135B8|call    sub_513D00
005135BD|mov     ecx, [edi+0C4h]
005135C3|xor     eax, eax
005135C5|cmp     ecx, 64h ; 'd'
005135C8|setnl   al
005135CB|mov     [edi+0DCh], eax
005135D1|jmp     short loc_5135D9
005135D3|mov     [edi+0DCh], ebx
005135D9|cmp     [esp+68h+var_3C], 10h
005135DE|jb      short loc_5135ED
005135E0|mov     ecx, [esp+68h+Block]
005135E4|push    ecx; Block
005135E5|call    j__free
005135EA|add     esp, 4
005135ED|mov     edx, [esp+68h+var_34]
005135F1|mov     [esp+68h+var_38], offset off_7B8638
005135F9|mov     [esp+68h+var_3C], 0Fh
00513601|mov     [esp+68h+var_40], ebx
00513605|mov     byte ptr [esp+68h+Block], bl
00513609|mov     eax, [edx+4]
0051360C|mov     [esp+eax+68h+var_34], offset off_7B8630
00513614|mov     ecx, [esp+68h+var_34]
00513618|mov     eax, [ecx+4]
0051361B|lea     edx, [eax-8]
0051361E|lea     esi, [esp+68h+var_30]
00513622|mov     [esp+eax+68h+var_38], edx
00513626|call    sub_5AFA40
0051362B|pop     esi
0051362C|pop     edi
0051362D|pop     ebp
0051362E|pop     ebx
0051362F|mov     ecx, [esp+58h+var_C]
00513633|mov     large fs:0, ecx
0051363A|add     esp, 58h
0051363D|retn
0051363E|mov     eax, dword_90383C
00513643|cmp     eax, ebx
00513645|jz      short loc_51365B
00513647|cmp     [eax+50h], edi
0051364A|jnz     short loc_51365B
0051364C|mov     ecx, edi
0051364E|call    sub_6567D0
00513653|mov     eax, dword_90383C
00513658|mov     [eax+50h], ebx
0051365B|mov     edx, [edi]
0051365D|push    1
0051365F|mov     ecx, edi
00513661|call    dword ptr [edx]
00513663|cmp     dword_90383C, ebx
00513669|jz      loc_513530
0051366F|mov     ecx, dword_9141C4
00513675|mov     eax, [ecx]
00513677|lea     edx, [esp+64h+var_58]
0051367B|push    edx
0051367C|call    dword ptr [eax+24h]
0051367F|mov     edx, [esp+64h+var_58]
00513683|mov     ecx, dword_90383C
00513689|mov     eax, [ecx]
0051368B|push    ebx
0051368C|push    edx
0051368D|push    101h
00513692|call    dword ptr [eax+8]
00513695|mov     ecx, [esp+64h+var_C]
00513699|pop     edi
0051369A|pop     ebp
0051369B|pop     ebx
0051369C|mov     large fs:0, ecx
005136A3|add     esp, 58h
005136A6|retn
