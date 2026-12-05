0054C4F0|mov     edx, [esp+arg_8]
0054C4F4|mov     ecx, [esp+arg_0]
0054C4F8|mov     eax, edx
0054C4FA|sub     eax, ecx
0054C4FC|sar     eax, 9
0054C4FF|cmp     eax, 28h ; '('
0054C502|jle     short loc_54C573
0054C504|inc     eax
0054C505|cdq
0054C506|push    ebp
0054C507|and     edx, 7
0054C50A|add     eax, edx
0054C50C|push    esi
0054C50D|sar     eax, 3
0054C510|mov     esi, eax
0054C512|push    edi
0054C513|shl     eax, 9
0054C516|shl     esi, 0Ah
0054C519|push    ebx
0054C51A|lea     edx, [esi+ecx]
0054C51D|mov     edi, eax
0054C51F|lea     eax, [edi+ecx]
0054C522|push    edx
0054C523|push    eax
0054C524|push    ecx
0054C525|mov     [esp+1Ch+arg_0], eax
0054C529|call    sub_54C600
0054C52E|mov     ebp, [esp+1Ch+arg_4]
0054C532|push    ebx
0054C533|lea     ecx, [edi+ebp]
0054C536|push    ecx
0054C537|mov     eax, ebp
0054C539|sub     eax, edi
0054C53B|push    ebp
0054C53C|push    eax
0054C53D|call    sub_54C600
0054C542|mov     edx, [esp+2Ch+arg_8]
0054C546|push    ebx
0054C547|mov     ecx, edx
0054C549|sub     ecx, edi
0054C54B|push    edx
0054C54C|mov     eax, edx
0054C54E|sub     eax, esi
0054C550|push    ecx
0054C551|push    eax
0054C552|mov     [esp+3Ch+arg_8], ecx
0054C556|call    sub_54C600
0054C55B|mov     eax, [esp+3Ch+arg_8]
0054C55F|mov     ecx, [esp+3Ch+arg_0]
0054C563|push    ebx
0054C564|push    eax
0054C565|push    ebp
0054C566|push    ecx
0054C567|call    sub_54C600
0054C56C|add     esp, 40h
0054C56F|pop     edi
0054C570|pop     esi
0054C571|pop     ebp
0054C572|retn
0054C573|push    ebx
0054C574|push    edx
0054C575|mov     edx, [esp+8+arg_4]
0054C579|push    edx
0054C57A|push    ecx
0054C57B|call    sub_54C600
0054C580|add     esp, 10h
0054C583|retn
