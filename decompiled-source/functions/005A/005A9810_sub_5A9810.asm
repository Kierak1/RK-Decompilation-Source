005A9810|push    0FFFFFFFFh
005A9812|push    offset SEH_5A9810
005A9817|mov     eax, large fs:0
005A981D|push    eax
005A981E|mov     large fs:0, esp
005A9825|sub     esp, 20h
005A9828|push    ebx
005A9829|mov     ebx, [esp+30h+arg_0]
005A982D|push    ebp
005A982E|mov     ebp, [ebx]
005A9830|mov     al, [ebp-1]
005A9833|test    al, al
005A9835|setnz   [esp+34h+var_29]
005A983A|add     ebp, 0FFFFFFFEh
005A983D|mov     [esp+34h+var_28], ebp
005A9841|sub     ebp, 8
005A9844|mov     eax, [ebp-8]
005A9847|push    esi
005A9848|mov     esi, ebp
005A984A|sub     ebp, 8
005A984D|movzx   eax, ax
005A9850|mov     eax, dword_895128[eax*4]
005A9857|test    eax, eax
005A9859|push    edi
005A985A|mov     edi, [ebp+4]
005A985D|jz      loc_5A991A
005A9863|add     edi, eax
005A9865|jz      loc_5A991A
005A986B|mov     eax, dword_8F3768
005A9870|mov     ecx, [esi]
005A9872|cmp     ecx, [eax+100h]
005A9878|jl      short loc_5A9895
005A987A|cmp     ecx, [eax+108h]
005A9880|jg      short loc_5A9895
005A9882|mov     edx, [esi+4]
005A9885|cmp     edx, [eax+104h]
005A988B|jl      short loc_5A9895
005A988D|cmp     edx, [eax+10Ch]
005A9893|jle     short loc_5A98C9
005A9895|mov     edx, [eax+100h]
005A989B|cmp     ecx, edx
005A989D|jge     short loc_5A98A1
005A989F|mov     [esi], edx
005A98A1|mov     ecx, [eax+108h]
005A98A7|cmp     [esi], ecx
005A98A9|jle     short loc_5A98AD
005A98AB|mov     [esi], ecx
005A98AD|mov     ecx, [eax+104h]
005A98B3|cmp     [esi+4], ecx
005A98B6|jge     short loc_5A98BB
005A98B8|mov     [esi+4], ecx
005A98BB|mov     eax, [eax+10Ch]
005A98C1|cmp     [esi+4], eax
005A98C4|jle     short loc_5A98C9
005A98C6|mov     [esi+4], eax
005A98C9|mov     edx, [edi]
005A98CB|lea     eax, [esp+3Ch+var_24]
005A98CF|push    eax
005A98D0|mov     ecx, edi
005A98D2|call    dword ptr [edx+40h]
005A98D5|mov     edx, [eax]
005A98D7|mov     ecx, dword_815248
005A98DD|cmp     edx, ecx
005A98DF|mov     edx, dword_81524C
005A98E5|jnz     short loc_5A98EC
005A98E7|cmp     [eax+4], edx
005A98EA|jz      short loc_5A991A
005A98EC|cmp     [esi], ecx
005A98EE|jnz     short loc_5A98F5
005A98F0|cmp     [esi+4], edx
005A98F3|jz      short loc_5A991A
005A98F5|mov     al, [esp+3Ch+var_29]
005A98F9|test    al, al
005A98FB|jnz     short loc_5A9931
005A98FD|mov     eax, [edi+300h]
005A9903|test    eax, eax
005A9905|jz      short loc_5A9931
005A9907|push    0
005A9909|mov     ecx, edi
005A990B|call    sub_5A1450
005A9910|and     dword ptr [edi+354h], 0DFFFFFFEh
005A991A|pop     edi
005A991B|pop     esi
005A991C|mov     [ebx], ebp
005A991E|pop     ebp
005A991F|xor     eax, eax
005A9921|pop     ebx
005A9922|mov     ecx, [esp+2Ch+var_C]
005A9926|mov     large fs:0, ecx
005A992D|add     esp, 2Ch
005A9930|retn
005A9931|mov     edx, [edi+354h]
005A9937|or      edx, 20000000h
005A993D|mov     eax, edi
005A993F|mov     [edi+354h], edx
005A9945|call    sub_5A87E0
005A994A|mov     eax, [edi+300h]
005A9950|test    eax, eax
005A9952|jnz     short loc_5A998E
005A9954|push    48h ; 'H'; Size
005A9956|call    ??2@YAPAXI@Z; operator new(uint)
005A995B|add     esp, 4
005A995E|mov     dword ptr [esp+3Ch+var_24], eax
005A9962|test    eax, eax
005A9964|mov     [esp+3Ch+var_4], 0
005A996C|jz      short loc_5A997C
005A996E|push    edi
005A996F|push    eax
005A9970|mov     ecx, 1
005A9975|call    sub_417580
005A997A|jmp     short loc_5A997E
005A997C|xor     eax, eax
005A997E|push    eax
005A997F|mov     ecx, edi
005A9981|mov     [esp+40h+var_4], 0FFFFFFFFh
005A9989|call    sub_5A1450
005A998E|mov     ecx, [esp+3Ch+var_28]
005A9992|mov     dl, [ecx]
005A9994|mov     eax, [edi+300h]
005A999A|test    dl, dl
005A999C|setnz   dl
005A999F|xor     ebx, ebx
005A99A1|xor     ecx, ecx
005A99A3|push    edx
005A99A4|push    0
005A99A6|mov     edx, esi
005A99A8|push    0
005A99AA|mov     esi, eax
005A99AC|call    sub_417690
005A99B1|test    al, al
005A99B3|jnz     short loc_5A9A2A
005A99B5|lea     ecx, [esp+3Ch+var_1C]
005A99B9|mov     eax, edi
005A99BB|call    sub_520870
005A99C0|cmp     [esp+3Ch+var_1C], 0FFFFFFFFh
005A99C5|jz      short loc_5A99F7
005A99C7|mov     eax, [edi+18h]
005A99CA|mov     ecx, [eax+4]
005A99CD|mov     eax, [esp+3Ch+var_10]
005A99D1|cmp     eax, ecx
005A99D3|jbe     short loc_5A99F7
005A99D5|pop     edi
005A99D6|sub     eax, ecx
005A99D8|mov     ecx, dword_903ACC
005A99DE|pop     esi
005A99DF|pop     ebp
005A99E0|mov     [ecx], eax
005A99E2|mov     eax, 1
005A99E7|pop     ebx
005A99E8|mov     ecx, [esp+2Ch+var_C]
005A99EC|mov     large fs:0, ecx
005A99F3|add     esp, 2Ch
005A99F6|retn
005A99F7|push    0
005A99F9|mov     ecx, edi
005A99FB|call    sub_5A1450
005A9A00|mov     eax, [edi+354h]
005A9A06|mov     edx, [esp+3Ch+arg_0]
005A9A0A|and     eax, 0FFFFFFFEh
005A9A0D|mov     [edi+354h], eax
005A9A13|pop     edi
005A9A14|pop     esi
005A9A15|mov     [edx], ebp
005A9A17|pop     ebp
005A9A18|xor     eax, eax
005A9A1A|pop     ebx
005A9A1B|mov     ecx, [esp+2Ch+var_C]
005A9A1F|mov     large fs:0, ecx
005A9A26|add     esp, 2Ch
005A9A29|retn
005A9A2A|mov     eax, [edi+50h]
005A9A2D|or      esi, 0FFFFFFFFh
005A9A30|cmp     eax, esi
005A9A32|jnz     short loc_5A9A3D
005A9A34|push    1
005A9A36|mov     eax, edi
005A9A38|call    sub_5206E0
005A9A3D|mov     ecx, [edi+354h]
005A9A43|mov     eax, 1
005A9A48|or      ecx, eax
005A9A4A|mov     [edi+354h], ecx
005A9A50|mov     ecx, dword_903ACC
005A9A56|mov     [edi+344h], esi
005A9A5C|pop     edi
005A9A5D|mov     [ecx], esi
005A9A5F|mov     ecx, [esp+38h+var_C]
005A9A63|pop     esi
005A9A64|pop     ebp
005A9A65|pop     ebx
005A9A66|mov     large fs:0, ecx
005A9A6D|add     esp, 2Ch
005A9A70|retn
