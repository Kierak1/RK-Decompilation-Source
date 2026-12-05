0070CDC0|mov     eax, [esp+arg_4]
0070CDC4|cmp     eax, 6; switch 7 cases
0070CDC7|ja      def_70CDCF; jumptable 0070CDCF default case
0070CDCD|push    ebx
0070CDCE|push    esi
0070CDCF|jmp     ds:jpt_70CDCF[eax*4]; switch jump
0070CDD6|mov     eax, [esp+8+arg_8]; jumptable 0070CDCF case 0
0070CDDA|mov     cl, [eax+14h]
0070CDDD|test    cl, 0Ah
0070CDE0|jnz     loc_70CF33; jumptable 0070CDCF case 4
0070CDE6|test    byte ptr [eax+15h], 1
0070CDEA|jnz     short loc_70CE0B
0070CDEC|mov     edx, [eax]
0070CDEE|mov     esi, [esp+8+arg_C]
0070CDF2|xor     ecx, ecx
0070CDF4|mov     cx, [eax+4]
0070CDF8|add     esi, 2BA8h
0070CDFE|push    ecx
0070CDFF|push    edx
0070CE00|call    sub_7125B0
0070CE05|add     esp, 8
0070CE08|pop     esi
0070CE09|pop     ebx
0070CE0A|retn
0070CE0B|mov     ebx, [esp+8+arg_C]
0070CE0F|and     cl, 0EBh
0070CE12|or      cl, 8
0070CE15|add     ebx, 3178h
0070CE1B|mov     [eax+14h], cl
0070CE1E|mov     ecx, [ebx+10h]
0070CE21|cmp     ecx, [ebx+4]
0070CE24|jl      short loc_70CE75
0070CE26|mov     ecx, [ebx+18h]
0070CE29|test    ecx, ecx
0070CE2B|jz      short loc_70CE30
0070CE2D|mov     [ecx+20h], eax
0070CE30|mov     [ebx+18h], eax
0070CE33|mov     dword ptr [eax+20h], 0
0070CE3A|mov     ecx, [ebx+14h]
0070CE3D|test    ecx, ecx
0070CE3F|jnz     short loc_70CE44
0070CE41|mov     [ebx+14h], eax
0070CE44|mov     eax, [ebx+1Ch]
0070CE47|inc     eax
0070CE48|pop     esi
0070CE49|mov     [ebx+1Ch], eax
0070CE4C|pop     ebx
0070CE4D|retn
0070CE4E|mov     eax, [esp+8+arg_8]; jumptable 0070CDCF case 1
0070CE52|mov     cl, [eax+14h]
0070CE55|test    cl, 2
0070CE58|jnz     short loc_70CE81
0070CE5A|mov     ebx, [esp+8+arg_C]
0070CE5E|and     cl, 0EBh
0070CE61|or      cl, 8
0070CE64|add     ebx, 3178h
0070CE6A|mov     [eax+14h], cl
0070CE6D|mov     edx, [ebx+10h]
0070CE70|cmp     edx, [ebx+4]
0070CE73|jge     short loc_70CE26
0070CE75|push    eax
0070CE76|call    sub_70FED0
0070CE7B|add     esp, 4
0070CE7E|pop     esi
0070CE7F|pop     ebx
0070CE80|retn
0070CE81|test    byte ptr [eax+15h], 1
0070CE85|jnz     loc_70CF33; jumptable 0070CDCF case 4
0070CE8B|mov     ecx, [esp+8+arg_C]
0070CE8F|pop     esi
0070CE90|pop     ebx
0070CE91|jmp     loc_70CD50
0070CE96|mov     esi, [esp+8+arg_8]; jumptable 0070CDCF case 2
0070CE9A|test    byte ptr [esi+14h], 0Ch
0070CE9E|jz      loc_70CF33; jumptable 0070CDCF case 4
0070CEA4|push    edi
0070CEA5|mov     edi, [esp+0Ch+arg_C]
0070CEA9|add     edi, 3178h
0070CEAF|call    sub_710430
0070CEB4|pop     edi
0070CEB5|pop     esi
0070CEB6|pop     ebx
0070CEB7|retn
0070CEB8|mov     eax, [esp+8+arg_C]; jumptable 0070CDCF case 3
0070CEBC|mov     ecx, [eax+2BACh]
0070CEC2|cmp     dword ptr [ecx], 0
0070CEC5|jz      short loc_70CED1
0070CEC7|mov     ecx, [eax+3188h]
0070CECD|test    ecx, ecx
0070CECF|jnz     short loc_70CF33; jumptable 0070CDCF case 4
0070CED1|push    2
0070CED3|push    eax
0070CED4|call    sub_7026D0
0070CED9|add     esp, 8
0070CEDC|pop     esi
0070CEDD|pop     ebx
0070CEDE|retn
0070CEDF|mov     eax, [esp+8+arg_C]; jumptable 0070CDCF case 5
0070CEE3|mov     edx, [eax+2BA4h]
0070CEE9|mov     ecx, 1
0070CEEE|cmp     edx, ecx
0070CEF0|mov     [eax+31D0h], ecx
0070CEF6|jnz     short loc_70CF33; jumptable 0070CDCF case 4
0070CEF8|mov     ecx, [eax+31D4h]
0070CEFE|xor     edx, edx
0070CF00|test    ecx, ecx
0070CF02|setnz   dl
0070CF05|dec     edx
0070CF06|and     edx, 2
0070CF09|push    edx
0070CF0A|push    eax
0070CF0B|call    sub_7026D0
0070CF10|add     esp, 8
0070CF13|pop     esi
0070CF14|pop     ebx
0070CF15|retn
0070CF16|mov     eax, [esp+8+arg_0]; jumptable 0070CDCF case 6
0070CF1A|mov     edx, [eax+498h]
0070CF20|mov     ecx, [esp+8+arg_C]
0070CF24|mov     [ecx+54h], edx
0070CF27|mov     eax, [eax+498h]
0070CF2D|mov     [ecx+2A30h], eax
0070CF33|pop     esi; jumptable 0070CDCF case 4
0070CF34|pop     ebx
0070CF35|retn; jumptable 0070CDCF default case
