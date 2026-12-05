00494A60|mov     eax, large fs:0
00494A66|push    0FFFFFFFFh
00494A68|push    offset SEH_494CD0
00494A6D|push    eax
00494A6E|mov     large fs:0, esp
00494A75|push    ebx
00494A76|push    ebp
00494A77|mov     ebp, [esp+14h+arg_4]
00494A7B|push    esi
00494A7C|push    edi
00494A7D|mov     edi, [esp+1Ch+arg_8]
00494A81|lea     esi, [ebp+ebp+2]
00494A85|cmp     esi, edi
00494A87|mov     [esp+1Ch+var_4], 0
00494A8F|mov     ebx, [esp+1Ch+arg_0]
00494A93|mov     [esp+1Ch+arg_4], ebp
00494A97|jge     short loc_494B08
00494A99|lea     esp, [esp+0]
00494AA0|lea     eax, [esi+7FFFFFFh]
00494AA6|shl     eax, 5
00494AA9|mov     edi, [eax+ebx+18h]
00494AAD|mov     edx, [eax+ebx+14h]
00494AB1|add     eax, ebx
00494AB3|mov     ecx, esi
00494AB5|shl     ecx, 5
00494AB8|add     ecx, ebx
00494ABA|cmp     edi, 10h
00494ABD|jb      short loc_494AC4
00494ABF|mov     eax, [eax+4]
00494AC2|jmp     short loc_494AC7
00494AC4|add     eax, 4
00494AC7|push    edx
00494AC8|push    eax
00494AC9|mov     eax, [ecx+14h]
00494ACC|push    0
00494ACE|call    sub_41A1E0
00494AD3|test    eax, eax
00494AD5|jge     short loc_494AD8
00494AD7|dec     esi
00494AD8|mov     edi, esi
00494ADA|push    0FFFFFFFFh
00494ADC|shl     edi, 5
00494ADF|shl     ebp, 5
00494AE2|push    0
00494AE4|add     edi, ebx
00494AE6|add     ebp, ebx
00494AE8|push    edi
00494AE9|mov     ecx, ebp
00494AEB|call    sub_4019A0
00494AF0|mov     eax, [edi+1Ch]
00494AF3|mov     [ebp+1Ch], eax
00494AF6|mov     eax, [esp+1Ch+arg_8]
00494AFA|mov     ebp, esi
00494AFC|lea     esi, [esi+esi+2]
00494B00|cmp     esi, eax
00494B02|jl      short loc_494AA0
00494B04|mov     edi, eax
00494B06|cmp     esi, edi
00494B08|jnz     short loc_494B2F
00494B0A|lea     esi, [edi+7FFFFFFh]
00494B10|push    0FFFFFFFFh; int
00494B12|shl     esi, 5
00494B15|shl     ebp, 5
00494B18|add     esi, ebx
00494B1A|add     ebp, ebx
00494B1C|push    0; int
00494B1E|push    esi; int
00494B1F|mov     ecx, ebp
00494B21|call    sub_4019A0
00494B26|mov     ecx, [esi+1Ch]
00494B29|mov     [ebp+1Ch], ecx
00494B2C|lea     ebp, [edi-1]
00494B2F|sub     esp, 20h
00494B32|mov     esi, esp
00494B34|mov     [esp+3Ch+arg_8], esp
00494B38|push    0FFFFFFFFh
00494B3A|push    0
00494B3C|lea     edx, [esp+44h+arg_C]
00494B40|mov     dword ptr [esi+18h], 0Fh
00494B47|mov     dword ptr [esi+14h], 0
00494B4E|push    edx
00494B4F|mov     ecx, esi
00494B51|mov     byte ptr [esi+4], 0
00494B55|call    sub_4019A0
00494B5A|mov     ecx, [esp+3Ch+arg_4]
00494B5E|mov     eax, [esp+3Ch+arg_28]
00494B62|push    ecx; int
00494B63|push    ebx; int
00494B64|mov     ecx, ebp
00494B66|mov     [esi+1Ch], eax
00494B69|call    sub_494BF0
00494B6E|mov     eax, [esp+44h+arg_24]
00494B72|add     esp, 28h
00494B75|cmp     eax, 10h
00494B78|jb      short loc_494B87
00494B7A|mov     edx, [esp+1Ch+Block]
00494B7E|push    edx; Block
00494B7F|call    j__free
00494B84|add     esp, 4
00494B87|mov     ecx, [esp+1Ch+var_C]
00494B8B|pop     edi
00494B8C|pop     esi
00494B8D|pop     ebp
00494B8E|mov     large fs:0, ecx
00494B95|pop     ebx
00494B96|add     esp, 0Ch
00494B99|retn
