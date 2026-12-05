00721C80|push    ebp
00721C81|mov     ebp, esp
00721C83|and     esp, 0FFFFFFF8h
00721C86|sub     esp, 800h
00721C8C|xor     eax, eax
00721C8E|push    ebx
00721C8F|push    edi
00721C90|xor     ebx, ebx
00721C92|mov     [esp+808h+var_400], bl
00721C99|mov     ecx, 0FFh
00721C9E|lea     edi, [esp+808h+var_3FF]
00721CA5|rep stosd
00721CA7|stosw
00721CA9|stosb
00721CAA|xor     eax, eax
00721CAC|cmp     edx, ebx
00721CAE|mov     [esp+808h+FileName], bl
00721CB2|mov     ecx, 0FFh
00721CB7|lea     edi, [esp+808h+var_7FF]
00721CBB|rep stosd
00721CBD|stosw
00721CBF|stosb
00721CC0|mov     eax, edx
00721CC2|lea     ecx, [esp+808h+var_400]
00721CC9|jnz     short loc_721CD4
00721CCB|mov     [esp+808h+var_400], bl
00721CD2|jmp     short loc_721CEF
00721CD4|cmp     [edx], bx
00721CD7|jz      short loc_721CED
00721CD9|lea     esp, [esp+0]
00721CE0|mov     dl, [eax]
00721CE2|mov     [ecx], dl
00721CE4|add     eax, 2
00721CE7|inc     ecx
00721CE8|cmp     [eax], bx
00721CEB|jnz     short loc_721CE0
00721CED|mov     [ecx], bl
00721CEF|cmp     esi, ebx
00721CF1|mov     eax, esi
00721CF3|lea     ecx, [esp+808h+FileName]
00721CF7|jnz     short loc_721CFF
00721CF9|mov     [esp+808h+FileName], bl
00721CFD|jmp     short loc_721D13
00721CFF|cmp     [esi], bx
00721D02|jz      short loc_721D11
00721D04|mov     dl, [eax]
00721D06|mov     [ecx], dl
00721D08|add     eax, 2
00721D0B|inc     ecx
00721D0C|cmp     [eax], bx
00721D0F|jnz     short loc_721D04
00721D11|mov     [ecx], bl
00721D13|mov     eax, [ebp+arg_8]
00721D16|mov     ecx, [ebp+arg_4]
00721D19|mov     edx, [ebp+arg_0]
00721D1C|push    eax; int
00721D1D|push    ecx; int
00721D1E|push    ebx; int
00721D1F|push    edx; int
00721D20|push    ebx; int
00721D21|push    ebx; int
00721D22|lea     eax, [esp+820h+FileName]
00721D26|push    eax; FileName
00721D27|xor     ebx, ebx
00721D29|lea     eax, [esp+824h+var_400]
00721D30|call    sub_721D40
00721D35|add     esp, 1Ch
00721D38|pop     edi
00721D39|pop     ebx
00721D3A|mov     esp, ebp
00721D3C|pop     ebp
00721D3D|retn
