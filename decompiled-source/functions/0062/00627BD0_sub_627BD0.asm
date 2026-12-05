00627BD0|push    ecx
00627BD1|mov     eax, [esp+4+arg_0]
00627BD5|mov     edx, dword_903AC8
00627BDB|push    ebp
00627BDC|push    esi
00627BDD|mov     esi, [eax]
00627BDF|add     esi, 0FFFFFFFCh
00627BE2|mov     ecx, esi
00627BE4|mov     [eax], esi
00627BE6|mov     cx, [ecx]
00627BE9|test    cx, cx
00627BEC|push    edi
00627BED|jz      short loc_627BFC
00627BEF|mov     esi, [edx+1Ch]
00627BF2|movzx   ecx, cx
00627BF5|sub     esi, ecx
00627BF7|mov     [edx+1Ch], esi
00627BFA|jmp     short loc_627C03
00627BFC|mov     dword ptr [edx+1Ch], 0
00627C03|mov     edx, [eax]
00627C05|add     edx, 0FFFFFFFCh
00627C08|mov     [eax], edx
00627C0A|mov     eax, edx
00627C0C|mov     esi, [eax]
00627C0E|mov     eax, dword_90383C
00627C13|mov     ecx, [eax+118h]
00627C19|test    ecx, ecx
00627C1B|jz      short loc_627C8A
00627C1D|mov     eax, [eax+114h]
00627C23|mov     ecx, [eax]
00627C25|movzx   edx, word ptr [ecx+8]
00627C29|mov     eax, dword_895128[edx*4]
00627C30|test    eax, eax
00627C32|mov     [esp+10h+arg_0], eax
00627C36|jz      short loc_627C8A
00627C38|test    dword ptr [eax+2Ch], 400000h
00627C3F|jz      short loc_627C8A
00627C41|sub     esp, 1Ch
00627C44|mov     ecx, esp
00627C46|lea     edi, [esi+4]
00627C49|mov     eax, edi
00627C4B|mov     dword ptr [ecx+18h], 0Fh
00627C52|mov     dword ptr [ecx+14h], 0
00627C59|mov     [esp+2Ch+var_4], esp
00627C5D|mov     byte ptr [ecx+4], 0
00627C61|lea     ebp, [eax+1]
00627C64|mov     dl, [eax]
00627C66|inc     eax
00627C67|test    dl, dl
00627C69|jnz     short loc_627C64
00627C6B|sub     eax, ebp
00627C6D|push    eax
00627C6E|push    edi
00627C6F|call    sub_401B20
00627C74|call    sub_51C550
00627C79|test    eax, eax
00627C7B|jz      short loc_627C8A
00627C7D|mov     ecx, [esp+10h+arg_0]
00627C81|mov     edx, [ecx]
00627C83|push    eax
00627C84|call    dword ptr [edx+134h]
00627C8A|test    esi, esi
00627C8C|jz      short loc_627CBE
00627C8E|dec     word ptr [esi+2]
00627C92|cmp     word ptr [esi+2], 0
00627C97|ja      short loc_627CBE
00627C99|mov     eax, dword_913BEC
00627C9E|test    eax, eax
00627CA0|jnz     short loc_627CB6
00627CA2|mov     eax, offset dword_8EBA68
00627CA7|mov     ecx, 1
00627CAC|call    sub_6B4D40
00627CB1|mov     dword_913BEC, eax
00627CB6|mov     edx, [eax]
00627CB8|mov     ecx, eax
00627CBA|push    esi
00627CBB|call    dword ptr [edx+0Ch]
00627CBE|pop     edi
00627CBF|pop     esi
00627CC0|xor     eax, eax
00627CC2|pop     ebp
00627CC3|pop     ecx
00627CC4|retn
