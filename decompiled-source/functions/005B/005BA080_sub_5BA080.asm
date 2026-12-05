005BA080|push    0FFFFFFFFh
005BA082|push    offset SEH_5BA080
005BA087|mov     eax, large fs:0
005BA08D|push    eax
005BA08E|mov     large fs:0, esp
005BA095|sub     esp, 58h
005BA098|push    ebx
005BA099|xor     ebx, ebx
005BA09B|push    ebp
005BA09C|push    esi
005BA09D|push    edi
005BA09E|mov     ebp, ecx
005BA0A0|mov     [esp+74h+var_60], offset unk_7D55BC
005BA0A8|mov     [esp+74h+var_58], ebx
005BA0AC|mov     [esp+74h+var_54], ebx
005BA0B0|mov     [esp+74h+var_50], ebx
005BA0B4|mov     [esp+74h+var_4C], ebx
005BA0B8|mov     [esp+74h+var_64], offset off_7B8E6C
005BA0C0|mov     [esp+74h+var_3C], offset off_7B8E64
005BA0C8|mov     [esp+74h+var_40], ebx
005BA0CC|mov     [esp+74h+var_48], ebx
005BA0D0|mov     [esp+74h+var_44], bl
005BA0D4|mov     [esp+74h+var_4], ebx
005BA0D8|cmp     [ebp+14Ch], ebx
005BA0DE|lea     edi, [ebp+130h]
005BA0E4|jnz     short loc_5BA0E9
005BA0E6|lea     edi, [ebp+60h]
005BA0E9|lea     esi, [esp+74h+var_5C]
005BA0ED|call    sub_5AFA40
005BA0F2|mov     eax, [edi+18h]
005BA0F5|mov     esi, [eax]
005BA0F7|cmp     esi, eax
005BA0F9|jz      short loc_5BA114
005BA0FB|jmp     short loc_5BA100
005BA0FD|align 10h
005BA100|lea     eax, [esi+8]
005BA103|push    eax
005BA104|lea     eax, [esp+78h+var_5C]
005BA108|call    sub_422800
005BA10D|mov     esi, [esi]
005BA10F|cmp     esi, [edi+18h]
005BA112|jnz     short loc_5BA100
005BA114|mov     eax, [ebp+168h]
005BA11A|cmp     eax, ebx
005BA11C|mov     byte ptr [ebp+16Ch], 1
005BA123|jz      short loc_5BA13C
005BA125|mov     ecx, [eax+18h]
005BA128|push    ecx
005BA129|lea     edi, [esp+78h+var_64]
005BA12D|call    sub_4D9DA0
005BA132|mov     eax, dword_8F3730
005BA137|call    sub_50C170
005BA13C|mov     ecx, [ebp+164h]
005BA142|cmp     ecx, ebx
005BA144|jz      short loc_5BA153
005BA146|mov     edx, [ecx]
005BA148|push    1
005BA14A|call    dword ptr [edx+8]
005BA14D|mov     [ebp+164h], ebx
005BA153|mov     eax, dword_8F3730
005BA158|mov     [ebp+168h], ebx
005BA15E|cmp     [eax+1E9h], bl
005BA164|jz      short loc_5BA190
005BA166|mov     ecx, [esp+74h+var_60]
005BA16A|mov     [esp+74h+var_64], offset off_7B8638
005BA172|mov     edx, [ecx+4]
005BA175|mov     [esp+edx+74h+var_60], offset off_7B8630
005BA17D|mov     eax, [esp+74h+var_60]
005BA181|mov     eax, [eax+4]
005BA184|lea     ecx, [eax-8]
005BA187|mov     [esp+eax+74h+var_64], ecx
005BA18B|jmp     loc_5BA349
005BA190|mov     ecx, [esp+74h+arg_0]
005BA194|cmp     ecx, ebx
005BA196|mov     [ebp+164h], ecx
005BA19C|jz      short loc_5BA1AB
005BA19E|mov     eax, off_8093DC; "CVXCmdUI"
005BA1A3|mov     edx, [ecx]
005BA1A5|push    eax
005BA1A6|call    dword ptr [edx+4]
005BA1A9|jmp     short loc_5BA1AD
005BA1AB|xor     eax, eax
005BA1AD|cmp     eax, ebx
005BA1AF|mov     [ebp+168h], eax
005BA1B5|jz      loc_5BA296
005BA1BB|mov     ecx, [eax+18h]
005BA1BE|cmp     [ecx+108h], ebx
005BA1C4|jnz     short loc_5BA220
005BA1C6|mov     ecx, ebp
005BA1C8|call    sub_5B8860
005BA1CD|mov     edi, ebp
005BA1CF|call    sub_5B9610
005BA1D4|mov     edx, [ebp+168h]
005BA1DA|mov     eax, dword_8F3730
005BA1DF|push    edx
005BA1E0|add     eax, 240h
005BA1E5|push    eax
005BA1E6|call    CVXCmdPump_AddLocalCommand
005BA1EB|lea     edi, [ebp+130h]
005BA1F1|mov     [ebp+168h], ebx
005BA1F7|mov     [ebp+164h], ebx
005BA1FD|call    sub_599390
005BA202|lea     ecx, [esp+74h+var_64]; void *
005BA206|call    sub_41BC00
005BA20B|pop     edi
005BA20C|pop     esi
005BA20D|pop     ebp
005BA20E|pop     ebx
005BA20F|mov     ecx, [esp+64h+var_C]
005BA213|mov     large fs:0, ecx
005BA21A|add     esp, 64h
005BA21D|retn    4
005BA220|push    ebx
005BA221|mov     ecx, 1
005BA226|lea     eax, [esp+78h+var_38]
005BA22A|call    sub_41BB70
005BA22F|mov     byte ptr [esp+74h+var_4], 1
005BA234|cmp     [ebp+14Ch], ebx
005BA23A|lea     ebx, [ebp+130h]
005BA240|jnz     short loc_5BA245
005BA242|lea     ebx, [ebp+60h]
005BA245|lea     eax, [esp+74h+var_38]
005BA249|call    sub_598C70
005BA24E|mov     ecx, [ebp+168h]
005BA254|mov     edx, [ecx+18h]
005BA257|push    edx
005BA258|lea     edi, [esp+78h+var_38]
005BA25C|call    sub_4D9B40
005BA261|mov     byte ptr [esp+74h+var_4], 0
005BA266|mov     eax, [esp+74h+var_34]
005BA26A|mov     [esp+74h+var_38], offset off_7B8638
005BA272|mov     ecx, [eax+4]
005BA275|mov     [esp+ecx+74h+var_34], offset off_7B8630
005BA27D|mov     edx, [esp+74h+var_34]
005BA281|mov     eax, [edx+4]
005BA284|lea     ecx, [eax-8]
005BA287|lea     esi, [esp+74h+var_30]
005BA28B|mov     [esp+eax+74h+var_38], ecx
005BA28F|call    sub_5AFA40
005BA294|xor     ebx, ebx
005BA296|cmp     [ebp+4], bl
005BA299|jz      short loc_5BA2D1
005BA29B|mov     ecx, dword_9141C4
005BA2A1|mov     edx, [ecx]
005BA2A3|push    11h
005BA2A5|call    dword ptr [edx+40h]
005BA2A8|test    al, al
005BA2AA|setnz   al
005BA2AD|mov     byte ptr [esp+74h+arg_0], al
005BA2B1|mov     ecx, [esp+74h+arg_0]
005BA2B5|push    ecx
005BA2B6|lea     eax, [ebp+8]
005BA2B9|mov     esi, ebp
005BA2BB|call    sub_5B6F90
005BA2C0|mov     edx, [ebp+14h]
005BA2C3|push    eax
005BA2C4|mov     eax, [ebp+10h]
005BA2C7|push    edx
005BA2C8|push    eax
005BA2C9|push    ebp
005BA2CA|call    sub_5B8DB0
005BA2CF|jmp     short loc_5BA2E2
005BA2D1|mov     ecx, dword_8E50C0
005BA2D7|push    ecx
005BA2D8|mov     ecx, offset aDefault; "default"
005BA2DD|call    Prof_Scope
005BA2E2|cmp     [ebp+164h], ebx
005BA2E8|jnz     short loc_5BA31C
005BA2EA|lea     esi, [ebp+144h]
005BA2F0|call    sub_4FF730
005BA2F5|lea     esi, [ebp+150h]
005BA2FB|call    sub_4FF730
005BA300|mov     word ptr [ebp+160h], 0FFFFh
005BA309|mov     [ebp+138h], ebx
005BA30F|mov     [ebp+134h], ebx
005BA315|mov     byte ptr [ebp+13Ch], 1
005BA31C|push    ebx
005BA31D|mov     ecx, ebp
005BA31F|call    sub_5B6430
005BA324|mov     edx, [esp+74h+var_60]
005BA328|mov     [esp+74h+var_64], offset off_7B8638
005BA330|mov     eax, [edx+4]
005BA333|mov     [esp+eax+74h+var_60], offset off_7B8630
005BA33B|mov     ecx, [esp+74h+var_60]
005BA33F|mov     eax, [ecx+4]
005BA342|lea     edx, [eax-8]
005BA345|mov     [esp+eax+74h+var_64], edx
005BA349|lea     esi, [esp+74h+var_5C]
005BA34D|call    sub_5AFA40
005BA352|mov     ecx, [esp+74h+var_C]
005BA356|pop     edi
005BA357|pop     esi
005BA358|pop     ebp
005BA359|pop     ebx
005BA35A|mov     large fs:0, ecx
005BA361|add     esp, 64h
005BA364|retn    4
