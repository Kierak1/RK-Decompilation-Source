006E85F0|dec     eax; switch 22 cases
006E85F1|cmp     eax, 15h
006E85F4|ja      def_6E85FA; jumptable 006E85FA default case
006E85FA|jmp     ds:jpt_6E85FA[eax*4]; switch jump
006E8601|mov     eax, off_80A85C; jumptable 006E85FA case 1
006E8606|retn
006E8607|mov     eax, off_80DBD4; jumptable 006E85FA case 2
006E860C|retn
006E860D|mov     eax, off_80DBD8; jumptable 006E85FA case 3
006E8612|retn
006E8613|mov     eax, off_80DBDC; jumptable 006E85FA case 4
006E8618|retn
006E8619|mov     eax, off_80DBE0; jumptable 006E85FA case 5
006E861E|retn
006E861F|mov     eax, off_80DBE4; jumptable 006E85FA case 6
006E8624|retn
006E8625|mov     eax, off_80DBE8; jumptable 006E85FA case 7
006E862A|retn
006E862B|mov     eax, off_80DBEC; jumptable 006E85FA case 8
006E8630|retn
006E8631|mov     eax, off_80DBF0; jumptable 006E85FA case 9
006E8636|retn
006E8637|mov     eax, off_80DBF4; jumptable 006E85FA case 10
006E863C|retn
006E863D|mov     eax, off_80DBF8; jumptable 006E85FA case 11
006E8642|retn
006E8643|mov     eax, off_80DBFC; jumptable 006E85FA case 12
006E8648|retn
006E8649|mov     eax, off_80DC00; jumptable 006E85FA case 13
006E864E|retn
006E864F|mov     eax, off_80DC04; jumptable 006E85FA case 14
006E8654|retn
006E8655|mov     eax, off_80DC08; jumptable 006E85FA case 15
006E865A|retn
006E865B|mov     eax, off_80DC0C; jumptable 006E85FA case 16
006E8660|retn
006E8661|mov     eax, off_80DC10; jumptable 006E85FA case 17
006E8666|retn
006E8667|mov     eax, off_80DC14; jumptable 006E85FA case 18
006E866C|retn
006E866D|mov     eax, off_80DC18; jumptable 006E85FA case 19
006E8672|retn
006E8673|mov     eax, off_80DC1C; jumptable 006E85FA case 20
006E8678|retn
006E8679|mov     eax, off_80DC20; jumptable 006E85FA case 21
006E867E|retn
006E867F|mov     eax, off_80DC24; jumptable 006E85FA case 22
006E8684|retn
006E8685|xor     eax, eax; jumptable 006E85FA default case
006E8687|retn
