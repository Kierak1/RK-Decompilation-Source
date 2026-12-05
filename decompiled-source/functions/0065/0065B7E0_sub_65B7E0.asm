0065B7E0|mov     eax, large fs:0
0065B7E6|push    0FFFFFFFFh
0065B7E8|push    offset SEH_50C640
0065B7ED|push    eax
0065B7EE|mov     large fs:0, esp
0065B7F5|push    ebx
0065B7F6|push    ebp
0065B7F7|push    esi
0065B7F8|push    edi
0065B7F9|mov     edi, [esp+1Ch+arg_0]
0065B7FD|mov     eax, [edi+0Ch]
0065B800|test    eax, eax
0065B802|mov     esi, ecx
0065B804|jz      short loc_65B811
0065B806|mov     ecx, eax
0065B808|mov     eax, [ecx]
0065B80A|call    dword ptr [eax+1Ch]
0065B80D|mov     ebp, eax
0065B80F|jmp     short loc_65B813
0065B811|xor     ebp, ebp
0065B813|mov     eax, [edi+10h]
0065B816|cmp     eax, 12345604h
0065B81B|jnz     def_65B830; jumptable 0065B830 default case
0065B821|lea     ecx, [ebp-1001h]; switch 4 cases
0065B827|cmp     ecx, 3
0065B82A|ja      def_65B830; jumptable 0065B830 default case
0065B830|jmp     ds:jpt_65B830[ecx*4]; switch jump
0065B837|call    sub_660220; jumptable 0065B830 case 4097
0065B83C|xor     eax, eax
0065B83E|mov     ecx, [esp+1Ch+var_C]
0065B842|mov     large fs:0, ecx
0065B849|pop     edi
0065B84A|pop     esi
0065B84B|pop     ebp
0065B84C|pop     ebx
0065B84D|add     esp, 0Ch
0065B850|retn    4
0065B853|push    70h ; 'p'; jumptable 0065B830 case 4098
0065B855|call    ??2@YAPAXI@Z; operator new(uint)
0065B85A|mov     esi, eax
0065B85C|add     esp, 4
0065B85F|mov     [esp+1Ch+arg_0], esi
0065B863|test    esi, esi
0065B865|mov     [esp+1Ch+var_4], 0
0065B86D|jz      short loc_65B87B
0065B86F|mov     eax, 1
0065B874|call    sub_65AE70
0065B879|jmp     short loc_65B87D
0065B87B|xor     eax, eax
0065B87D|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0065B885|mov     ecx, dword_903B0C
0065B88B|push    ecx
0065B88C|call    sub_6537A0
0065B891|xor     eax, eax
0065B893|mov     ecx, [esp+1Ch+var_C]
0065B897|mov     large fs:0, ecx
0065B89E|pop     edi
0065B89F|pop     esi
0065B8A0|pop     ebp
0065B8A1|pop     ebx
0065B8A2|add     esp, 0Ch
0065B8A5|retn    4
0065B8A8|mov     ecx, esi; jumptable 0065B830 case 4099
0065B8AA|call    sub_65BAE0
0065B8AF|xor     eax, eax
0065B8B1|mov     ecx, [esp+1Ch+var_C]
0065B8B5|mov     large fs:0, ecx
0065B8BC|pop     edi
0065B8BD|pop     esi
0065B8BE|pop     ebp
0065B8BF|pop     ebx
0065B8C0|add     esp, 0Ch
0065B8C3|retn    4
0065B8C6|push    84h; jumptable 0065B830 case 4100
0065B8CB|call    ??2@YAPAXI@Z; operator new(uint)
0065B8D0|add     esp, 4
0065B8D3|mov     [esp+1Ch+arg_0], eax
0065B8D7|test    eax, eax
0065B8D9|mov     [esp+1Ch+var_4], 1
0065B8E1|jz      short loc_65B8ED
0065B8E3|push    1
0065B8E5|push    eax
0065B8E6|call    sub_65B9D0
0065B8EB|jmp     short loc_65B8EF
0065B8ED|xor     eax, eax
0065B8EF|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0065B8F7|mov     edx, dword_903B0C
0065B8FD|push    edx
0065B8FE|call    sub_6537A0
0065B903|xor     eax, eax
0065B905|mov     ecx, [esp+1Ch+var_C]
0065B909|mov     large fs:0, ecx
0065B910|pop     edi
0065B911|pop     esi
0065B912|pop     ebp
0065B913|pop     ebx
0065B914|add     esp, 0Ch
0065B917|retn    4
0065B91A|cmp     eax, 0Eh; jumptable 0065B830 default case
0065B91D|jnz     short loc_65B974
0065B91F|cmp     ebp, 1015h
0065B925|jnz     short loc_65B974
0065B927|mov     ecx, off_80DA7C; "CUISList"
0065B92D|mov     eax, [esi]
0065B92F|push    ecx
0065B930|push    ebp
0065B931|mov     ecx, esi
0065B933|call    dword ptr [eax+7Ch]
0065B936|mov     edx, [esi]
0065B938|mov     ebx, eax
0065B93A|mov     eax, off_80DA58; "CUIButton"
0065B93F|push    eax
0065B940|push    1003h
0065B945|mov     ecx, esi
0065B947|call    dword ptr [edx+7Ch]
0065B94A|mov     edi, eax
0065B94C|cmp     dword ptr [ebx+70h], 0FFFFFFFFh
0065B950|mov     ebx, [edi]
0065B952|mov     ecx, edi
0065B954|push    1
0065B956|jz      short loc_65B962
0065B958|call    dword ptr [ebx+0Ch]
0065B95B|and     eax, 0FFFFFDFFh
0065B960|jmp     short loc_65B96A
0065B962|call    dword ptr [ebx+0Ch]
0065B965|or      eax, 200h
0065B96A|mov     ecx, edi
0065B96C|push    eax
0065B96D|call    dword ptr [ebx+10h]
0065B970|mov     edi, [esp+1Ch+arg_0]
0065B974|cmp     dword ptr [edi+10h], 10h
0065B978|jnz     short loc_65B99D
0065B97A|cmp     ebp, 1015h
0065B980|jnz     short loc_65B99D
0065B982|mov     eax, off_80DA7C; "CUISList"
0065B987|mov     edx, [esi]
0065B989|push    eax
0065B98A|push    ebp
0065B98B|mov     ecx, esi
0065B98D|call    dword ptr [edx+7Ch]
0065B990|cmp     dword ptr [eax+70h], 0FFFFFFFFh
0065B994|jz      short loc_65B99D
0065B996|mov     ecx, esi
0065B998|call    sub_65BAE0
0065B99D|push    edi
0065B99E|mov     ecx, esi
0065B9A0|call    sub_6DBEE0
0065B9A5|mov     ecx, [esp+1Ch+var_C]
0065B9A9|pop     edi
0065B9AA|pop     esi
0065B9AB|pop     ebp
0065B9AC|mov     large fs:0, ecx
0065B9B3|pop     ebx
0065B9B4|add     esp, 0Ch
0065B9B7|retn    4
