00593D80|push    esi
00593D81|push    edi
00593D82|mov     edi, offset aAnimwalk1; "AnimWalk1"
00593D87|mov     esi, eax
00593D89|mov     ecx, 0Ah
00593D8E|xor     edx, edx
00593D90|repe cmpsb
00593D92|jnz     short loc_593D9C
00593D94|pop     edi
00593D95|mov     eax, 1
00593D9A|pop     esi
00593D9B|retn
00593D9C|mov     edi, offset aAnimwalk2; "AnimWalk2"
00593DA1|mov     esi, eax
00593DA3|mov     ecx, 0Ah
00593DA8|xor     edx, edx
00593DAA|repe cmpsb
00593DAC|jnz     short loc_593DB6
00593DAE|pop     edi
00593DAF|mov     eax, 2
00593DB4|pop     esi
00593DB5|retn
00593DB6|mov     edi, offset aAnimwalk3; "AnimWalk3"
00593DBB|mov     esi, eax
00593DBD|mov     ecx, 0Ah
00593DC2|xor     edx, edx
00593DC4|repe cmpsb
00593DC6|jnz     short loc_593DD0
00593DC8|pop     edi
00593DC9|mov     eax, 3
00593DCE|pop     esi
00593DCF|retn
00593DD0|mov     edi, offset aAnimattack; "AnimAttack"
00593DD5|mov     esi, eax
00593DD7|mov     ecx, 0Bh
00593DDC|xor     edx, edx
00593DDE|repe cmpsb
00593DE0|jnz     short loc_593DEA
00593DE2|pop     edi
00593DE3|mov     eax, 0FFFFFFFCh
00593DE8|pop     esi
00593DE9|retn
00593DEA|mov     edi, offset aAnimattack1; "AnimAttack1"
00593DEF|mov     esi, eax
00593DF1|mov     ecx, 0Ch
00593DF6|xor     edx, edx
00593DF8|repe cmpsb
00593DFA|jnz     short loc_593E04
00593DFC|pop     edi
00593DFD|mov     eax, 5
00593E02|pop     esi
00593E03|retn
00593E04|mov     edi, offset aAnimattack2; "AnimAttack2"
00593E09|mov     esi, eax
00593E0B|mov     ecx, 0Ch
00593E10|xor     edx, edx
00593E12|repe cmpsb
00593E14|jnz     short loc_593E1E
00593E16|pop     edi
00593E17|mov     eax, 6
00593E1C|pop     esi
00593E1D|retn
00593E1E|mov     edi, offset aAnimidle; "AnimIdle"
00593E23|mov     esi, eax
00593E25|mov     ecx, 9
00593E2A|xor     edx, edx
00593E2C|repe cmpsb
00593E2E|jnz     short loc_593E38
00593E30|pop     edi
00593E31|mov     eax, 0FFFFFFF4h
00593E36|pop     esi
00593E37|retn
00593E38|mov     edi, offset aAnimidle1; "AnimIdle1"
00593E3D|mov     esi, eax
00593E3F|mov     ecx, 0Ah
00593E44|xor     edx, edx
00593E46|repe cmpsb
00593E48|jnz     short loc_593E52
00593E4A|pop     edi
00593E4B|mov     eax, 0Dh
00593E50|pop     esi
00593E51|retn
00593E52|mov     edi, offset aAnimidle2; "AnimIdle2"
00593E57|mov     esi, eax
00593E59|mov     ecx, 0Ah
00593E5E|xor     edx, edx
00593E60|repe cmpsb
00593E62|jnz     short loc_593E6C
00593E64|pop     edi
00593E65|mov     eax, 0Eh
00593E6A|pop     esi
00593E6B|retn
00593E6C|mov     edi, offset aAnimdie; "AnimDie"
00593E71|mov     esi, eax
00593E73|mov     ecx, 8
00593E78|xor     edx, edx
00593E7A|repe cmpsb
00593E7C|jnz     short loc_593E86
00593E7E|pop     edi
00593E7F|mov     eax, 9
00593E84|pop     esi
00593E85|retn
00593E86|mov     edi, offset aAnimfall; "AnimFall"
00593E8B|mov     esi, eax
00593E8D|mov     ecx, 9
00593E92|xor     edx, edx
00593E94|repe cmpsb
00593E96|jnz     short loc_593EA0
00593E98|pop     edi
00593E99|mov     eax, 15h
00593E9E|pop     esi
00593E9F|retn
00593EA0|mov     edi, offset aAnimstandup; "AnimStandup"
00593EA5|mov     esi, eax
00593EA7|mov     ecx, 0Ch
00593EAC|xor     edx, edx
00593EAE|repe cmpsb
00593EB0|jnz     short loc_593EBA
00593EB2|pop     edi
00593EB3|mov     eax, 16h
00593EB8|pop     esi
00593EB9|retn
00593EBA|mov     edi, offset aAnimscared; "AnimScared"
00593EBF|mov     esi, eax
00593EC1|mov     ecx, 0Bh
00593EC6|xor     edx, edx
00593EC8|repe cmpsb
00593ECA|jnz     short loc_593ED4
00593ECC|pop     edi
00593ECD|mov     eax, 17h
00593ED2|pop     esi
00593ED3|retn
00593ED4|mov     edi, offset aAnimspecial1; "AnimSpecial1"
00593ED9|mov     esi, eax
00593EDB|mov     ecx, 0Dh
00593EE0|xor     edx, edx
00593EE2|repe cmpsb
00593EE4|jnz     short loc_593EEE
00593EE6|pop     edi
00593EE7|mov     eax, 11h
00593EEC|pop     esi
00593EED|retn
00593EEE|mov     edi, offset aAnimspecial2; "AnimSpecial2"
00593EF3|mov     esi, eax
00593EF5|mov     ecx, 0Dh
00593EFA|xor     edx, edx
00593EFC|repe cmpsb
00593EFE|jnz     short loc_593F08
00593F00|pop     edi
00593F01|mov     eax, 12h
00593F06|pop     esi
00593F07|retn
00593F08|mov     edi, offset aAnimspecial3; "AnimSpecial3"
00593F0D|mov     esi, eax
00593F0F|mov     ecx, 0Dh
00593F14|xor     edx, edx
00593F16|repe cmpsb
00593F18|jnz     short loc_593F22
00593F1A|pop     edi
00593F1B|mov     eax, 13h
00593F20|pop     esi
00593F21|retn
00593F22|mov     edi, offset aAnimspecial4; "AnimSpecial4"
00593F27|mov     esi, eax
00593F29|mov     ecx, 0Dh
00593F2E|xor     edx, edx
00593F30|repe cmpsb
00593F32|jnz     short loc_593F3C
00593F34|pop     edi
00593F35|mov     eax, 1Dh
00593F3A|pop     esi
00593F3B|retn
00593F3C|mov     edi, offset aAnimspecial5; "AnimSpecial5"
00593F41|mov     esi, eax
00593F43|mov     ecx, 0Dh
00593F48|xor     edx, edx
00593F4A|repe cmpsb
00593F4C|jnz     short loc_593F56
00593F4E|pop     edi
00593F4F|mov     eax, 1Eh
00593F54|pop     esi
00593F55|retn
00593F56|mov     edi, offset aAnimspecial6; "AnimSpecial6"
00593F5B|mov     esi, eax
00593F5D|mov     ecx, 0Dh
00593F62|xor     edx, edx
00593F64|repe cmpsb
00593F66|jnz     short loc_593F70
00593F68|pop     edi
00593F69|mov     eax, 1Fh
00593F6E|pop     esi
00593F6F|retn
00593F70|mov     edi, offset aAnimspecial7; "AnimSpecial7"
00593F75|mov     esi, eax
00593F77|mov     ecx, 0Dh
00593F7C|xor     edx, edx
00593F7E|repe cmpsb
00593F80|jnz     short loc_593F8A
00593F82|pop     edi
00593F83|mov     eax, 20h ; ' '
00593F88|pop     esi
00593F89|retn
00593F8A|mov     esi, eax
00593F8C|xor     eax, eax
00593F8E|mov     edi, offset aAnimnoanim; "AnimNoAnim"
00593F93|mov     ecx, 0Bh
00593F98|repe cmpsb
00593F9A|setnz   al
00593F9D|pop     edi
00593F9E|pop     esi
00593F9F|dec     eax
00593FA0|and     eax, 321h
00593FA5|add     eax, 0FFFFFE70h
00593FAA|retn
