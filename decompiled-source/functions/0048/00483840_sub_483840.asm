00483840|mov     eax, large fs:0
00483846|push    0FFFFFFFFh
00483848|push    offset SEH_483840
0048384D|push    eax
0048384E|mov     large fs:0, esp
00483855|sub     esp, 120h
0048385B|push    ebx
0048385C|push    esi
0048385D|lea     eax, [esp+134h+var_10C]
00483861|push    edi
00483862|mov     edx, offset aCreate; "Create "
00483867|mov     edi, eax
00483869|mov     esi, ecx
0048386B|mov     cl, 43h ; 'C'
0048386D|sub     edx, edi
0048386F|nop
00483870|mov     [eax], cl
00483872|mov     cl, [edx+eax+1]
00483876|inc     eax
00483877|test    cl, cl
00483879|jnz     short loc_483870
0048387B|xor     ebx, ebx
0048387D|mov     [eax], bl
0048387F|cmp     [esp+138h+var_10C], bl
00483883|lea     eax, [esp+138h+var_10C]
00483887|jz      short loc_483898
00483889|lea     esp, [esp+0]
00483890|mov     cl, [eax+1]
00483893|inc     eax
00483894|cmp     cl, bl
00483896|jnz     short loc_483890
00483898|mov     cl, [esi]
0048389A|cmp     cl, bl
0048389C|jz      short loc_4838AB
0048389E|mov     edi, edi
004838A0|mov     [eax], cl
004838A2|mov     cl, [esi+1]
004838A5|inc     eax
004838A6|inc     esi
004838A7|cmp     cl, bl
004838A9|jnz     short loc_4838A0
004838AB|mov     [eax], bl
004838AD|mov     al, [esp+138h+var_10C]
004838B1|cmp     al, bl
004838B3|lea     ecx, [esp+138h+var_10C]
004838B7|jz      short loc_4838CC
004838B9|lea     esp, [esp+0]
004838C0|cmp     al, 2Eh ; '.'
004838C2|jz      short loc_4838CE
004838C4|mov     al, [ecx+1]
004838C7|inc     ecx
004838C8|cmp     al, bl
004838CA|jnz     short loc_4838C0
004838CC|xor     ecx, ecx
004838CE|mov     eax, [esp+138h+arg_4]
004838D5|test    al, 1
004838D7|mov     [ecx], bl
004838D9|jz      short loc_4838E5
004838DB|mov     si, 0D5h
004838DF|mov     di, 129h
004838E3|jmp     short loc_4838ED
004838E5|mov     si, 79h ; 'y'
004838E9|mov     di, 0CDh
004838ED|movsx   eax, ax
004838F0|cdq
004838F1|sub     eax, edx
004838F3|sar     eax, 1
004838F5|imul    eax, 15h
004838F8|mov     word ptr [esp+138h+var_11E], ax
004838FD|mov     eax, [esp+138h+var_11E]
00483901|lea     ecx, [eax+0FEh]
00483907|add     eax, 0EDh
0048390C|push    ebp
0048390D|mov     word ptr [esp+13Ch+var_128+2], ax
00483912|mov     word ptr [esp+13Ch+var_124], di
00483917|mov     word ptr [esp+13Ch+var_124+2], cx
0048391C|mov     ebp, [esp+13Ch+var_124]
00483920|mov     word ptr [esp+13Ch+var_128], si
00483925|mov     edi, [esp+13Ch+var_128]
00483929|push    90h; Size
0048392E|mov     [esp+140h+var_118], edi
00483932|mov     [esp+140h+var_114], ebp
00483936|call    ??2@YAPAXI@Z; operator new(uint)
0048393B|mov     esi, eax
0048393D|add     esp, 4
00483940|mov     [esp+13Ch+var_12C], esi
00483944|cmp     esi, ebx
00483946|mov     [esp+13Ch+var_4], ebx
0048394D|jz      loc_483A46
00483953|mov     ecx, [esp+13Ch+arg_0]
0048395A|mov     dword ptr [esi+4], offset unk_7CB514
00483961|push    2
00483963|xor     eax, eax
00483965|xor     edx, edx
00483967|mov     dword ptr [esi+8Ch], offset off_7B7CD4
00483971|call    sub_69ED90
00483976|mov     eax, [esi+4]
00483979|mov     dword ptr [esi], offset off_7DF750
0048397F|mov     ecx, [eax+4]
00483982|mov     dword ptr [ecx+esi+4], offset off_7DF748
0048398A|mov     edx, [esi+4]
0048398D|mov     eax, [edx+4]
00483990|lea     ecx, [eax-5Ch]
00483993|mov     [eax+esi], ecx
00483996|mov     edx, [esi+10h]
00483999|mov     eax, [esi+14h]
0048399C|mov     [esi+4Ch], edx
0048399F|mov     edx, [esi+4]
004839A2|mov     [esi+50h], eax
004839A5|mov     dword ptr [esi], offset off_7DF620
004839AB|mov     [esi+34h], ebx
004839AE|mov     [esi+38h], ebx
004839B1|mov     [esi+3Ch], ebx
004839B4|mov     [esi+40h], bx
004839B8|mov     [esi+42h], bx
004839BC|mov     [esi+46h], bx
004839C0|mov     [esi+48h], bx
004839C4|mov     [esi+54h], ebx
004839C7|mov     [esi+58h], ebx
004839CA|mov     ecx, 1
004839CF|mov     [esi+44h], cx
004839D3|mov     [esi+4Ah], cx
004839D7|mov     eax, [edx+4]
004839DA|mov     dword ptr [eax+esi+4], offset off_7DF614
004839E2|mov     edx, [esi+4]
004839E5|mov     eax, [edx+4]
004839E8|lea     edx, [eax-84h]
004839EE|mov     [eax+esi], edx
004839F1|mov     eax, [esi+4]
004839F4|mov     dword ptr [esi+68h], 0FFFFFFFFh
004839FB|mov     [esi+5Ch], bx
004839FF|mov     [esi+80h], bx
00483A06|mov     dword ptr [esi+70h], 3E8h
00483A0D|mov     dword ptr [esi+74h], 12Ch
00483A14|mov     [esi+78h], ebx
00483A17|mov     [esi+64h], ebx
00483A1A|mov     [esi+7Eh], cx
00483A1E|mov     dword ptr [esi], offset off_7DF980
00483A24|mov     edx, [eax+4]
00483A27|mov     dword ptr [edx+esi+4], offset off_7DF978
00483A2F|mov     eax, [esi+4]
00483A32|mov     eax, [eax+4]
00483A35|lea     edx, [eax-88h]
00483A3B|mov     [eax+esi], edx
00483A3E|mov     [esi+84h], ebx
00483A44|jmp     short loc_483A4D
00483A46|xor     esi, esi
00483A48|mov     ecx, 1
00483A4D|or      edx, 0FFFFFFFFh
00483A50|push    ecx
00483A51|mov     [esp+140h+var_4], edx
00483A58|push    offset aAaab; "AAAB"
00483A5D|mov     ecx, edx
00483A5F|xor     ebx, ebx
00483A61|mov     dword ptr [esi+54h], offset sub_6D8030
00483A68|call    sub_6CEFB0
00483A6D|mov     eax, [esp+13Ch+var_124]
00483A71|mov     ecx, [esp+13Ch+arg_4]
00483A78|mov     [esi+14h], eax
00483A7B|mov     eax, 1
00483A80|add     ecx, 7000h
00483A86|push    9Ch; Size
00483A8B|mov     [esi+10h], edi
00483A8E|mov     [esi+42h], bx
00483A92|mov     [esi+48h], bx
00483A96|mov     [esi+44h], bx
00483A9A|mov     [esi+46h], bx
00483A9E|mov     [esi+40h], ax
00483AA2|mov     [esi+4Ah], ax
00483AA6|mov     dword ptr [esi+28h], 2
00483AAD|mov     [esi+34h], ecx
00483AB0|call    ??2@YAPAXI@Z; operator new(uint)
00483AB5|add     esp, 4
00483AB8|cmp     eax, ebx
00483ABA|jz      short loc_483AC5
00483ABC|call    sub_6B02C0
00483AC1|mov     edi, eax
00483AC3|jmp     short loc_483AC7
00483AC5|xor     edi, edi
00483AC7|mov     ecx, [esp+13Ch+var_118+2]
00483ACB|mov     eax, [esp+13Ch+var_114+2]
00483ACF|mov     edx, [edi]
00483AD1|sub     eax, ecx
00483AD3|mov     ecx, [esp+13Ch+var_118]
00483AD7|push    1
00483AD9|push    2
00483ADB|inc     eax
00483ADC|sub     ebp, ecx
00483ADE|push    eax
00483ADF|inc     ebp
00483AE0|push    ebp
00483AE1|mov     ecx, edi
00483AE3|call    dword ptr [edx+48h]
00483AE6|mov     al, 0FFh
00483AE8|mov     byte ptr [esp+138h+var_128+2], al
00483AEC|mov     byte ptr [esp+138h+var_128+1], al
00483AF0|mov     byte ptr [esp+138h+var_128], al
00483AF4|mov     byte ptr [esp+138h+var_128+3], bl
00483AF8|mov     ecx, [esp+138h+var_128]
00483AFC|mov     [edi+4], ecx
00483AFF|mov     byte ptr [esp+138h+var_128+2], bl
00483B03|mov     byte ptr [esp+138h+var_128+1], bl
00483B07|mov     byte ptr [esp+138h+var_128], bl
00483B0B|mov     byte ptr [esp+138h+var_128+3], bl
00483B0F|mov     edx, [esp+138h+var_128]
00483B13|mov     cl, 0C0h
00483B15|mov     byte ptr [esp+138h+var_128+2], cl
00483B19|mov     byte ptr [esp+138h+var_128+1], cl
00483B1D|mov     byte ptr [esp+138h+var_128], cl
00483B21|mov     byte ptr [esp+138h+var_128+3], bl
00483B25|mov     ecx, [esp+138h+var_128]
00483B29|mov     byte ptr [esp+138h+var_128+2], bl
00483B2D|mov     byte ptr [esp+138h+var_128+1], bl
00483B31|mov     byte ptr [esp+138h+var_128], bl
00483B35|mov     byte ptr [esp+138h+var_128+3], bl
00483B39|mov     [edi+2Ch], edx
00483B3C|mov     edx, [esp+138h+var_128]
00483B40|mov     byte ptr [esp+138h+var_128+2], al
00483B44|mov     byte ptr [esp+138h+var_128+1], al
00483B48|mov     byte ptr [esp+138h+var_128], al
00483B4C|mov     byte ptr [esp+138h+var_128+3], bl
00483B50|mov     eax, [esp+138h+var_128]
00483B54|mov     [edi+30h], eax
00483B57|mov     al, 0A8h
00483B59|mov     [edi+54h], ecx
00483B5C|mov     byte ptr [esp+138h+var_128+2], al
00483B60|mov     byte ptr [esp+138h+var_128+1], al
00483B64|mov     byte ptr [esp+138h+var_128], al
00483B68|push    0FFFFFFFFh
00483B6A|lea     eax, [esp+13Ch+var_11E+2]
00483B6E|mov     byte ptr [esp+13Ch+var_128+3], bl
00483B72|mov     ecx, [esp+13Ch+var_128]
00483B76|push    eax
00483B77|mov     [edi+58h], ecx
00483B7A|mov     ecx, dword_913E28
00483B80|push    offset aFontsTahoma14b; "fonts/Tahoma14b.apf"
00483B85|mov     dword ptr [edi+94h], 2
00483B8F|mov     dword ptr [edi+98h], 1
00483B99|mov     [edi+8], edx
00483B9C|mov     edx, [ecx]
00483B9E|push    0Dh
00483BA0|call    dword ptr [edx+4]
00483BA3|push    8Ch; Size
00483BA8|call    ??2@YAPAXI@Z; operator new(uint)
00483BAD|add     esp, 4
00483BB0|cmp     eax, ebx
00483BB2|jz      short loc_483BCE
00483BB4|mov     dword ptr [eax], offset off_7DDEF0
00483BBA|mov     [eax+8], ebx
00483BBD|mov     [eax+84h], ebx
00483BC3|mov     byte ptr [eax+88h], 1
00483BCA|mov     ebp, eax
00483BCC|jmp     short loc_483BD0
00483BCE|xor     ebp, ebp
00483BD0|mov     eax, [esp+138h+var_11E+2]
00483BD4|mov     edx, [ebp+0]
00483BD7|push    edi
00483BD8|push    eax
00483BD9|lea     ecx, [esp+140h+var_108]
00483BDD|push    ecx
00483BDE|mov     ecx, ebp
00483BE0|call    dword ptr [edx+4Ch]
00483BE3|mov     eax, [ebp+0]
00483BE6|mov     word ptr [esp+138h+var_128], 3
00483BED|mov     word ptr [esp+138h+var_128+2], 2
00483BF4|mov     edx, [esp+138h+var_128]
00483BF8|mov     ecx, ebp
00483BFA|mov     [ebp+88h], bl
00483C00|mov     [ebp+0Ch], edx
00483C03|call    dword ptr [eax+38h]
00483C06|mov     [esi+7Eh], ax
00483C0A|mov     edx, [ebp+0]
00483C0D|mov     ecx, ebp
00483C0F|call    dword ptr [edx+10h]
00483C12|mov     [esi+6Ch], ax
00483C16|mov     eax, [ebp+0]
00483C19|mov     ecx, ebp
00483C1B|call    dword ptr [eax+14h]
00483C1E|mov     [esi+6Eh], ax
00483C22|mov     [esi+84h], ebp
00483C28|mov     edx, [ebp+0]
00483C2B|mov     ecx, ebp
00483C2D|call    dword ptr [edx+44h]
00483C30|test    al, al
00483C32|mov     edi, [esi]
00483C34|pop     ebp
00483C35|mov     ecx, esi
00483C37|push    ebx
00483C38|jz      short loc_483C44
00483C3A|mov     eax, edi
00483C3C|call    dword ptr [eax+0Ch]
00483C3F|or      eax, 1
00483C42|jmp     short loc_483C4C
00483C44|mov     edx, [esi]
00483C46|call    dword ptr [edx+0Ch]
00483C49|and     eax, 0FFFFFFFEh
00483C4C|mov     ecx, esi
00483C4E|push    eax
00483C4F|call    dword ptr [edi+10h]
00483C52|mov     ecx, [esp+138h+var_C]
00483C59|pop     edi
00483C5A|pop     esi
00483C5B|pop     ebx
00483C5C|mov     large fs:0, ecx
00483C63|add     esp, 12Ch
00483C69|retn    8
