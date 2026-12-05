005C9120|push    ebp
005C9121|mov     ebp, esp
005C9123|sub     esp, 34h
005C9126|push    edi
005C9127|mov     edi, [ebp+arg_0]
005C912A|test    edi, edi
005C912C|jz      loc_5C92E8
005C9132|mov     eax, [edi+4]
005C9135|mov     ecx, [eax+4]
005C9138|lea     ecx, [ecx+edi+4]
005C913C|test    ecx, ecx
005C913E|jz      loc_5C92E8
005C9144|mov     eax, off_8095A8; "CIndexAlphaRLE"
005C9149|mov     edx, [ecx]
005C914B|push    esi
005C914C|push    eax
005C914D|call    dword ptr [edx+4]
005C9150|mov     esi, eax
005C9152|test    esi, esi
005C9154|mov     [ebp+var_C], esi
005C9157|jz      loc_5C92E7
005C915D|mov     al, 7Fh
005C915F|mov     byte ptr [ebp+var_34], al
005C9162|mov     byte ptr [ebp+var_34+1], al
005C9165|mov     byte ptr [ebp+var_34+2], al
005C9168|mov     byte ptr [ebp+var_34+3], al
005C916B|mov     byte ptr [ebp+var_34+4], al
005C916E|mov     byte ptr [ebp+var_34+5], al
005C9171|mov     byte ptr [ebp+var_34+6], al
005C9174|mov     byte ptr [ebp+var_34+7], al
005C9177|mov     al, 1Fh
005C9179|mov     byte ptr [ebp+var_2C], al
005C917C|mov     byte ptr [ebp+var_2C+1], al
005C917F|mov     byte ptr [ebp+var_2C+2], al
005C9182|mov     byte ptr [ebp+var_2C+3], al
005C9185|mov     byte ptr [ebp+var_2C+4], al
005C9188|mov     byte ptr [ebp+var_2C+5], al
005C918B|mov     byte ptr [ebp+var_2C+6], al
005C918E|mov     byte ptr [ebp+var_2C+7], al
005C9191|mov     eax, [ebp+arg_20]
005C9194|cmp     byte ptr [eax+4], 64h ; 'd'
005C9198|jz      short loc_5C91C6
005C919A|mov     ecx, [ebp+arg_1C]
005C919D|mov     edx, [ebp+arg_18]
005C91A0|push    eax
005C91A1|mov     eax, [ebp+arg_14]
005C91A4|push    ecx
005C91A5|mov     ecx, [ebp+arg_10]
005C91A8|push    edx
005C91A9|mov     edx, [ebp+arg_8]
005C91AC|push    eax
005C91AD|mov     eax, [ebp+arg_4]
005C91B0|push    ecx
005C91B1|mov     ecx, [ebp+arg_C]
005C91B4|push    edx
005C91B5|push    eax
005C91B6|mov     eax, edi
005C91B8|call    sub_5C92F0
005C91BD|add     esp, 1Ch
005C91C0|pop     esi
005C91C1|pop     edi
005C91C2|mov     esp, ebp
005C91C4|pop     ebp
005C91C5|retn
005C91C6|push    ebx
005C91C7|mov     ebx, [ebp+arg_4]
005C91CA|mov     edx, [ebx]
005C91CC|mov     ecx, ebx
005C91CE|call    dword ptr [edx+30h]
005C91D1|test    eax, eax
005C91D3|jz      loc_5C92E6
005C91D9|mov     edi, [ebp+arg_C]
005C91DC|mov     eax, [ebp+arg_1C]
005C91DF|mov     edx, [ebx]
005C91E1|lea     ecx, [edi+eax-1]
005C91E5|movsx   eax, word ptr [ebp+arg_8]
005C91E9|push    edi
005C91EA|mov     [ebp+var_8], ecx
005C91ED|push    eax
005C91EE|mov     ecx, ebx
005C91F0|call    dword ptr [edx+10h]
005C91F3|mov     [ebp+arg_0], eax
005C91F6|cmp     edi, [ebp+var_8]
005C91F9|mov     [ebp+var_4], edi
005C91FC|jg      loc_5C92DD
005C9202|mov     eax, [ebp+arg_14]
005C9205|mov     ecx, [ebp+arg_18]
005C9208|sub     eax, edi
005C920A|mov     [ebp+var_20], ecx
005C920D|mov     [ebp+var_10], eax
005C9210|jmp     short loc_5C9218
005C9212|mov     esi, [ebp+var_C]
005C9215|mov     eax, [ebp+var_10]
005C9218|mov     edx, [ebp+var_4]
005C921B|add     eax, edx
005C921D|mov     edx, [ebp+arg_10]
005C9220|push    esi
005C9221|lea     edi, [ebp+var_1C]
005C9224|lea     ebx, [ebp+var_14]
005C9227|call    sub_5C8A90
005C922C|add     eax, [esi+0Ch]
005C922F|mov     [ebp+var_18], eax
005C9232|cld
005C9233|mov     ebx, [ebp+var_20]
005C9236|mov     edx, [ebp+var_1C]
005C9239|mov     edi, [ebp+arg_0]
005C923C|mov     esi, [ebp+var_18]
005C923F|mov     ecx, [ebp+var_14]
005C9242|cmp     ebx, 0
005C9245|jle     short loc_5C92B4
005C9247|dec     ecx
005C9248|jz      short loc_5C92A4
005C924A|cmp     edx, ebx
005C924C|jle     short loc_5C9250
005C924E|mov     edx, ebx
005C9250|mov     ecx, edx
005C9252|jecxz   short loc_5C9299
005C9254|shr     ecx, 1
005C9256|jnb     short loc_5C9270
005C9258|mov     eax, [edi]
005C925A|shr     eax, 1
005C925C|and     eax, 7F7F7F7Fh
005C9261|mov     [ebp+var_24], eax
005C9264|shr     eax, 2
005C9267|and     eax, 3F3F3F3Fh
005C926C|add     eax, [ebp+var_24]
005C926F|stosd
005C9270|jecxz   short loc_5C9299
005C9272|movq    mm0, qword ptr [edi]
005C9275|movq    mm1, qword ptr [edi]
005C9278|movq    mm2, [ebp+var_34]
005C927C|psrld   mm0, 1
005C9280|psrld   mm1, 3
005C9284|pand    mm0, mm2
005C9287|movq    mm2, [ebp+var_2C]
005C928B|pand    mm1, mm2
005C928E|paddd   mm0, mm1
005C9291|movq    qword ptr [edi], mm0
005C9294|add     edi, 8
005C9297|loop    loc_5C9270
005C9299|sub     ebx, edx
005C929B|inc     esi
005C929C|movzx   edx, byte ptr [esi]
005C929F|cmp     ebx, 0
005C92A2|jle     short loc_5C92B4
005C92A4|sub     ebx, edx
005C92A6|shl     edx, 2
005C92A9|add     edi, edx
005C92AB|inc     esi
005C92AC|movzx   edx, byte ptr [esi]
005C92AF|cmp     ebx, 0
005C92B2|jg      short loc_5C924A
005C92B4|mov     ecx, [ebp+arg_4]
005C92B7|mov     eax, [ecx]
005C92B9|call    dword ptr [eax+2Ch]
005C92BC|mov     ecx, [ebp+arg_0]
005C92BF|shr     eax, 2
005C92C2|lea     edx, [ecx+eax*4]
005C92C5|mov     eax, [ebp+var_4]
005C92C8|mov     ecx, [ebp+var_8]
005C92CB|inc     eax
005C92CC|cmp     eax, ecx
005C92CE|mov     [ebp+arg_0], edx
005C92D1|mov     [ebp+var_4], eax
005C92D4|jle     loc_5C9212
005C92DA|mov     ebx, [ebp+arg_4]
005C92DD|mov     eax, [ebx]
005C92DF|mov     ecx, ebx
005C92E1|call    dword ptr [eax+34h]
005C92E4|emms
005C92E6|pop     ebx
005C92E7|pop     esi
005C92E8|pop     edi
005C92E9|mov     esp, ebp
005C92EB|pop     ebp
005C92EC|retn
