005728B0|push    0FFFFFFFFh
005728B2|mov     eax, large fs:0
005728B8|push    offset loc_7A701B
005728BD|push    eax
005728BE|mov     large fs:0, esp
005728C5|push    ebx
005728C6|push    ebp
005728C7|mov     ebp, [esp+14h+arg_0]
005728CB|push    esi
005728CC|push    edi
005728CD|mov     edi, ecx
005728CF|test    edi, edi
005728D1|jz      loc_572ECE
005728D7|mov     eax, [edi+6Ch]
005728DA|push    0Ch
005728DC|lea     ebx, [edi+58h]
005728DF|push    offset aCvxscriptobj; "CVXScriptObj"
005728E4|push    0
005728E6|mov     ecx, ebx
005728E8|call    sub_41A1E0
005728ED|test    eax, eax
005728EF|jnz     short loc_572923
005728F1|push    308h; Size
005728F6|call    ??2@YAPAXI@Z; operator new(uint)
005728FB|add     esp, 4
005728FE|mov     [esp+1Ch+arg_0], eax
00572902|test    eax, eax
00572904|mov     [esp+1Ch+var_4], 0
0057290C|jz      loc_572EA3
00572912|push    1
00572914|push    1
00572916|push    eax
00572917|mov     ecx, edi
00572919|call    sub_5784D0
0057291E|jmp     loc_572EA5
00572923|mov     eax, [ebx+14h]
00572926|push    7
00572928|push    offset aCvxunit; "CVXUnit"
0057292D|push    0
0057292F|mov     ecx, ebx
00572931|call    sub_41A1E0
00572936|test    eax, eax
00572938|jnz     short loc_57296A
0057293A|push    3A8h; Size
0057293F|call    ??2@YAPAXI@Z; operator new(uint)
00572944|add     esp, 4
00572947|mov     [esp+1Ch+arg_0], eax
0057294B|test    eax, eax
0057294D|mov     [esp+1Ch+var_4], 1
00572955|jz      loc_572EA3
0057295B|push    1
0057295D|push    eax
0057295E|mov     ecx, edi
00572960|call    sub_5A0A10
00572965|jmp     loc_572EA5
0057296A|mov     eax, [ebx+14h]
0057296D|push    0Bh
0057296F|push    offset aCvxbuilding; "CVXBuilding"
00572974|push    0
00572976|mov     ecx, ebx
00572978|call    sub_41A1E0
0057297D|test    eax, eax
0057297F|jnz     short loc_5729B1
00572981|push    410h; Size
00572986|call    ??2@YAPAXI@Z; operator new(uint)
0057298B|add     esp, 4
0057298E|mov     [esp+1Ch+arg_0], eax
00572992|test    eax, eax
00572994|mov     [esp+1Ch+var_4], 2
0057299C|jz      loc_572EA3
005729A2|push    1
005729A4|push    eax
005729A5|mov     ecx, edi
005729A7|call    sub_4CF7A0
005729AC|jmp     loc_572EA5
005729B1|mov     esi, offset aCsshero; "CSSHero"
005729B6|mov     ecx, ebx
005729B8|call    sub_42F730
005729BD|test    al, al
005729BF|jz      short loc_5729F1
005729C1|push    434h; Size
005729C6|call    ??2@YAPAXI@Z; operator new(uint)
005729CB|add     esp, 4
005729CE|mov     [esp+1Ch+arg_0], eax
005729D2|test    eax, eax
005729D4|mov     [esp+1Ch+var_4], 3
005729DC|jz      loc_572EA3
005729E2|push    1
005729E4|push    eax
005729E5|mov     ecx, edi
005729E7|call    sub_6369D0
005729EC|jmp     loc_572EA5
005729F1|mov     esi, offset aCvxarea; "CVXArea"
005729F6|mov     ecx, ebx
005729F8|call    sub_42F730
005729FD|test    al, al
005729FF|jz      short loc_572A35
00572A01|push    33Ch; Size
00572A06|call    ??2@YAPAXI@Z; operator new(uint)
00572A0B|mov     esi, eax
00572A0D|add     esp, 4
00572A10|mov     [esp+1Ch+arg_0], esi
00572A14|test    esi, esi
00572A16|mov     [esp+1Ch+var_4], 4
00572A1E|jz      loc_572EA3
00572A24|mov     eax, 1
00572A29|mov     ecx, edi
00572A2B|call    sub_4CAAF0
00572A30|jmp     loc_572EA5
00572A35|mov     esi, offset aCvxadvarea; "CVXAdvArea"
00572A3A|mov     ecx, ebx
00572A3C|call    sub_42F730
00572A41|test    al, al
00572A43|jz      short loc_572A75
00572A45|push    378h; Size
00572A4A|call    ??2@YAPAXI@Z; operator new(uint)
00572A4F|add     esp, 4
00572A52|mov     [esp+1Ch+arg_0], eax
00572A56|test    eax, eax
00572A58|mov     [esp+1Ch+var_4], 5
00572A60|jz      loc_572EA3
00572A66|push    1
00572A68|push    eax
00572A69|mov     ecx, edi
00572A6B|call    sub_4CBFF0
00572A70|jmp     loc_572EA5
00572A75|mov     esi, offset aCvxdecorobj; "CVXDecorObj"
00572A7A|mov     ecx, ebx
00572A7C|call    sub_42F730
00572A81|test    al, al
00572A83|jz      short loc_572AC7
00572A85|push    80h; Size
00572A8A|call    ??2@YAPAXI@Z; operator new(uint)
00572A8F|mov     esi, eax
00572A91|add     esp, 4
00572A94|test    esi, esi
00572A96|jz      loc_572DC5
00572A9C|mov     eax, 1
00572AA1|call    sub_5CBA00
00572AA6|mov     [ebp+0], eax
00572AA9|mov     edx, [eax]
00572AAB|mov     ecx, eax
00572AAD|call    dword ptr [edx+30h]
00572AB0|xor     eax, eax
00572AB2|mov     ecx, [esp+1Ch+var_C]
00572AB6|mov     large fs:0, ecx
00572ABD|pop     edi
00572ABE|pop     esi
00572ABF|pop     ebp
00572AC0|pop     ebx
00572AC1|add     esp, 0Ch
00572AC4|retn    4
00572AC7|mov     esi, offset aCssparticleobj; "CSSParticleObj"
00572ACC|mov     ecx, ebx
00572ACE|call    sub_42F730
00572AD3|test    al, al
00572AD5|jz      short loc_572B09
00572AD7|push    348h; Size
00572ADC|call    ??2@YAPAXI@Z; operator new(uint)
00572AE1|add     esp, 4
00572AE4|mov     [esp+1Ch+arg_0], eax
00572AE8|test    eax, eax
00572AEA|mov     [esp+1Ch+var_4], 6
00572AF2|jz      loc_572EA3
00572AF8|push    1
00572AFA|push    1
00572AFC|push    eax
00572AFD|mov     ecx, edi
00572AFF|call    sub_5FD660
00572B04|jmp     loc_572EA5
00572B09|mov     esi, offset aCssparticleflo; "CSSParticleFlow"
00572B0E|mov     ecx, ebx
00572B10|call    sub_42F730
00572B15|test    al, al
00572B17|jz      short loc_572B49
00572B19|push    3ACh; Size
00572B1E|call    ??2@YAPAXI@Z; operator new(uint)
00572B23|add     esp, 4
00572B26|mov     [esp+1Ch+arg_0], eax
00572B2A|test    eax, eax
00572B2C|mov     [esp+1Ch+var_4], 7
00572B34|jz      loc_572EA3
00572B3A|push    1
00572B3C|push    eax
00572B3D|mov     ecx, edi
00572B3F|call    sub_5FB5F0
00572B44|jmp     loc_572EA5
00572B49|mov     esi, offset aCssparticlefee; "CSSParticleFeedback"
00572B4E|mov     ecx, ebx
00572B50|call    sub_42F730
00572B55|test    al, al
00572B57|jz      short loc_572B8D
00572B59|push    360h; Size
00572B5E|call    ??2@YAPAXI@Z; operator new(uint)
00572B63|mov     esi, eax
00572B65|add     esp, 4
00572B68|mov     [esp+1Ch+arg_0], esi
00572B6C|test    esi, esi
00572B6E|mov     [esp+1Ch+var_4], 8
00572B76|jz      loc_572EA3
00572B7C|mov     eax, 1
00572B81|mov     ecx, edi
00572B83|call    sub_5FA7F0
00572B88|jmp     loc_572EA5
00572B8D|mov     esi, offset aCvxfeedback; "CVXFeedback"
00572B92|mov     ecx, ebx
00572B94|call    sub_42F730
00572B99|test    al, al
00572B9B|jz      short loc_572BCD
00572B9D|push    98h; Size
00572BA2|call    ??2@YAPAXI@Z; operator new(uint)
00572BA7|add     esp, 4
00572BAA|mov     [esp+1Ch+arg_0], eax
00572BAE|test    eax, eax
00572BB0|mov     [esp+1Ch+var_4], 9
00572BB8|jz      loc_572EA3
00572BBE|push    1
00572BC0|push    eax
00572BC1|mov     edx, edi
00572BC3|call    sub_503710
00572BC8|jmp     loc_572EA5
00572BCD|mov     esi, offset aCvxmapobj; "CVXMapObj"
00572BD2|mov     ecx, ebx
00572BD4|call    sub_42F730
00572BD9|test    al, al
00572BDB|jz      short loc_572C21
00572BDD|push    80h; Size
00572BE2|call    ??2@YAPAXI@Z; operator new(uint)
00572BE7|mov     esi, eax
00572BE9|add     esp, 4
00572BEC|xor     eax, eax
00572BEE|test    esi, esi
00572BF0|jz      short loc_572C00
00572BF2|push    1
00572BF4|push    1
00572BF6|mov     ecx, 1
00572BFB|call    sub_51FE10
00572C00|mov     [ebp+0], eax
00572C03|mov     edx, [eax]
00572C05|mov     ecx, eax
00572C07|call    dword ptr [edx+30h]
00572C0A|xor     eax, eax
00572C0C|mov     ecx, [esp+1Ch+var_C]
00572C10|mov     large fs:0, ecx
00572C17|pop     edi
00572C18|pop     esi
00572C19|pop     ebp
00572C1A|pop     ebx
00572C1B|add     esp, 0Ch
00572C1E|retn    4
00572C21|mov     esi, offset aCvxgate; "CVXGate"
00572C26|mov     ecx, ebx
00572C28|call    sub_42F730
00572C2D|test    al, al
00572C2F|jz      short loc_572C61
00572C31|push    444h; Size
00572C36|call    ??2@YAPAXI@Z; operator new(uint)
00572C3B|add     esp, 4
00572C3E|mov     [esp+1Ch+arg_0], eax
00572C42|test    eax, eax
00572C44|mov     [esp+1Ch+var_4], 0Ah
00572C4C|jz      loc_572EA3
00572C52|push    1
00572C54|push    eax
00572C55|mov     ecx, edi
00572C57|call    sub_5161E0
00572C5C|jmp     loc_572EA5
00572C61|mov     esi, offset aCvxflyingunit; "CVXFlyingUnit"
00572C66|mov     ecx, ebx
00572C68|call    sub_42F730
00572C6D|test    al, al
00572C6F|jz      short loc_572CA5
00572C71|push    3BCh; Size
00572C76|call    ??2@YAPAXI@Z; operator new(uint)
00572C7B|mov     esi, eax
00572C7D|add     esp, 4
00572C80|mov     [esp+1Ch+arg_0], esi
00572C84|test    esi, esi
00572C86|mov     [esp+1Ch+var_4], 0Bh
00572C8E|jz      loc_572EA3
00572C94|mov     eax, 1
00572C99|mov     ecx, edi
00572C9B|call    sub_505070
00572CA0|jmp     loc_572EA5
00572CA5|mov     esi, offset aCvxriverrotati; "CVXRiverRotationalObj"
00572CAA|mov     ecx, ebx
00572CAC|call    sub_42F730
00572CB1|test    al, al
00572CB3|jz      short loc_572CE9
00572CB5|push    0C0h; Size
00572CBA|call    ??2@YAPAXI@Z; operator new(uint)
00572CBF|mov     esi, eax
00572CC1|add     esp, 4
00572CC4|mov     [esp+1Ch+arg_0], esi
00572CC8|test    esi, esi
00572CCA|mov     [esp+1Ch+var_4], 0Ch
00572CD2|jz      loc_572EA3
00572CD8|mov     eax, 1
00572CDD|mov     ebx, edi
00572CDF|call    sub_52D760
00572CE4|jmp     loc_572EA5
00572CE9|mov     esi, offset aCvxriverobj; "CVXRiverObj"
00572CEE|mov     ecx, ebx
00572CF0|call    sub_42F730
00572CF5|test    al, al
00572CF7|jz      short loc_572D29
00572CF9|push    0BCh; Size
00572CFE|call    ??2@YAPAXI@Z; operator new(uint)
00572D03|add     esp, 4
00572D06|mov     [esp+1Ch+arg_0], eax
00572D0A|test    eax, eax
00572D0C|mov     [esp+1Ch+var_4], 0Dh
00572D14|jz      loc_572EA3
00572D1A|push    1
00572D1C|push    eax
00572D1D|mov     ebx, edi
00572D1F|call    sub_52C8E0
00572D24|jmp     loc_572EA5
00572D29|mov     esi, offset aCvxplacefeedba; "CVXPlaceFeedback"
00572D2E|mov     ecx, ebx
00572D30|call    sub_42F730
00572D35|test    al, al
00572D37|jz      short loc_572D77
00572D39|push    0A4h; Size
00572D3E|call    ??2@YAPAXI@Z; operator new(uint)
00572D43|mov     esi, eax
00572D45|add     esp, 4
00572D48|test    esi, esi
00572D4A|jz      short loc_572DC5
00572D4C|mov     eax, 1
00572D51|call    sub_547880
00572D56|mov     [ebp+0], eax
00572D59|mov     edx, [eax]
00572D5B|mov     ecx, eax
00572D5D|call    dword ptr [edx+30h]
00572D60|xor     eax, eax
00572D62|mov     ecx, [esp+1Ch+var_C]
00572D66|mov     large fs:0, ecx
00572D6D|pop     edi
00572D6E|pop     esi
00572D6F|pop     ebp
00572D70|pop     ebx
00572D71|add     esp, 0Ch
00572D74|retn    4
00572D77|mov     esi, offset aCforesterbuild; "CForesterBuildAnimation"
00572D7C|mov     ecx, ebx
00572D7E|call    sub_42F730
00572D83|test    al, al
00572D85|jz      short loc_572DE8
00572D87|push    0E8h; Size
00572D8C|call    ??2@YAPAXI@Z; operator new(uint)
00572D91|mov     esi, eax
00572D93|add     esp, 4
00572D96|test    esi, esi
00572D98|jz      short loc_572DC5
00572D9A|mov     eax, 1
00572D9F|call    sub_6355D0
00572DA4|mov     [ebp+0], eax
00572DA7|mov     edx, [eax]
00572DA9|mov     ecx, eax
00572DAB|call    dword ptr [edx+30h]
00572DAE|xor     eax, eax
00572DB0|mov     ecx, [esp+1Ch+var_C]
00572DB4|mov     large fs:0, ecx
00572DBB|pop     edi
00572DBC|pop     esi
00572DBD|pop     ebp
00572DBE|pop     ebx
00572DBF|add     esp, 0Ch
00572DC2|retn    4
00572DC5|xor     eax, eax
00572DC7|mov     [ebp+0], eax
00572DCA|mov     edx, [eax]
00572DCC|mov     ecx, eax
00572DCE|call    dword ptr [edx+30h]
00572DD1|xor     eax, eax
00572DD3|mov     ecx, [esp+1Ch+var_C]
00572DD7|mov     large fs:0, ecx
00572DDE|pop     edi
00572DDF|pop     esi
00572DE0|pop     ebp
00572DE1|pop     ebx
00572DE2|add     esp, 0Ch
00572DE5|retn    4
00572DE8|mov     esi, offset aCvxdyingbuildi; "CVXDyingBuilding"
00572DED|mov     ecx, ebx
00572DEF|call    sub_42F730
00572DF4|test    al, al
00572DF6|jz      short loc_572E29
00572DF8|push    30Ch; Size
00572DFD|call    ??2@YAPAXI@Z; operator new(uint)
00572E02|mov     esi, eax
00572E04|add     esp, 4
00572E07|mov     [esp+1Ch+arg_0], esi
00572E0B|test    esi, esi
00572E0D|mov     [esp+1Ch+var_4], 0Eh
00572E15|jz      loc_572EA3
00572E1B|mov     eax, 1
00572E20|mov     ecx, edi
00572E22|call    sub_4D2920
00572E27|jmp     short loc_572EA5
00572E29|mov     esi, offset aCvxmutablesett; "CVXMutableSettlement"
00572E2E|mov     ecx, ebx
00572E30|call    sub_42F730
00572E35|test    al, al
00572E37|jz      short loc_572E66
00572E39|push    424h; Size
00572E3E|call    ??2@YAPAXI@Z; operator new(uint)
00572E43|mov     esi, eax
00572E45|add     esp, 4
00572E48|mov     [esp+1Ch+arg_0], esi
00572E4C|test    esi, esi
00572E4E|mov     [esp+1Ch+var_4], 0Fh
00572E56|jz      short loc_572EA3
00572E58|mov     eax, 1
00572E5D|mov     ecx, edi
00572E5F|call    sub_53A840
00572E64|jmp     short loc_572EA5
00572E66|mov     esi, offset aCvxrallyobject; "CVXRallyObject"
00572E6B|mov     ecx, ebx
00572E6D|call    sub_42F730
00572E72|test    al, al
00572E74|jz      short loc_572ECE
00572E76|push    31Ch; Size
00572E7B|call    ??2@YAPAXI@Z; operator new(uint)
00572E80|mov     esi, eax
00572E82|add     esp, 4
00572E85|mov     [esp+1Ch+arg_0], esi
00572E89|test    esi, esi
00572E8B|mov     [esp+1Ch+var_4], 10h
00572E93|jz      short loc_572EA3
00572E95|mov     eax, 1
00572E9A|mov     ecx, edi
00572E9C|call    sub_562AD0
00572EA1|jmp     short loc_572EA5
00572EA3|xor     eax, eax
00572EA5|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00572EAD|mov     [ebp+0], eax
00572EB0|mov     edx, [eax]
00572EB2|mov     ecx, eax
00572EB4|call    dword ptr [edx+30h]
00572EB7|xor     eax, eax
00572EB9|mov     ecx, [esp+1Ch+var_C]
00572EBD|mov     large fs:0, ecx
00572EC4|pop     edi
00572EC5|pop     esi
00572EC6|pop     ebp
00572EC7|pop     ebx
00572EC8|add     esp, 0Ch
00572ECB|retn    4
00572ECE|mov     ecx, [esp+1Ch+var_C]
00572ED2|mov     eax, off_80A874; "BADPARAMS"
00572ED7|pop     edi
00572ED8|pop     esi
00572ED9|pop     ebp
00572EDA|mov     large fs:0, ecx
00572EE1|pop     ebx
00572EE2|add     esp, 0Ch
00572EE5|retn    4
