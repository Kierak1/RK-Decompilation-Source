0070FED0|push    ebp
0070FED1|mov     ebp, esp
0070FED3|and     esp, 0FFFFFFF8h
0070FED6|sub     esp, 110h
0070FEDC|mov     eax, [ebx+0Ch]
0070FEDF|test    eax, eax
0070FEE1|push    esi
0070FEE2|mov     esi, [ebp+arg_0]
0070FEE5|push    edi
0070FEE6|jz      short loc_70FEEB
0070FEE8|mov     [eax+20h], esi
0070FEEB|mov     [ebx+0Ch], esi
0070FEEE|mov     dword ptr [esi+20h], 0
0070FEF5|mov     eax, [ebx+8]
0070FEF8|test    eax, eax
0070FEFA|jnz     short loc_70FEFF
0070FEFC|mov     [ebx+8], esi
0070FEFF|inc     dword ptr [ebx+10h]
0070FF02|call    ds:__imp_GetTickCount; KERNEL32
0070FF08|mov     [esi+1Ch], eax
0070FF0B|cmp     dword ptr [ebx], 1
0070FF0E|jnz     short loc_70FF76
0070FF10|mov     dword ptr [esp+118h+buf+3], eax
0070FF14|test    byte ptr [esi+14h], 4
0070FF18|mov     [esp+118h+buf], 0FEh
0070FF1D|mov     [esp+118h+buf+1], 0FDh
0070FF22|mov     [esp+118h+buf+2], 0
0070FF27|jz      short loc_70FF61
0070FF29|mov     ecx, [ebx+3Ch]
0070FF2C|test    ecx, ecx
0070FF2E|mov     al, [ebx+3Ch]
0070FF31|mov     [esp+118h+var_F9], al
0070FF35|jle     short loc_70FF4F
0070FF37|mov     edx, ecx
0070FF39|shr     ecx, 2
0070FF3C|lea     esi, [ebx+28h]
0070FF3F|lea     edi, [esp+118h+var_F8]
0070FF43|rep movsd
0070FF45|mov     ecx, edx
0070FF47|and     ecx, 3
0070FF4A|rep movsb
0070FF4C|mov     esi, [ebp+arg_0]
0070FF4F|mov     eax, [ebx+3Ch]
0070FF52|mov     byte ptr [esp+eax+118h+var_F8], 0
0070FF57|mov     byte ptr [esp+eax+118h+var_F8+1], 0
0070FF5C|lea     ecx, [eax+0Ah]
0070FF5F|jmp     short loc_70FFC2
0070FF61|mov     al, 0FFh
0070FF63|mov     [esp+118h+var_F9], al
0070FF67|mov     byte ptr [esp+118h+var_F8], al
0070FF6B|mov     byte ptr [esp+118h+var_F8+1], al
0070FF6F|mov     ecx, 0Ah
0070FF74|jmp     short loc_70FFC2
0070FF76|test    byte ptr [esi+14h], 4
0070FF7A|jz      short loc_70FFA9
0070FF7C|mov     eax, ds:dword_7E2350
0070FF81|mov     ecx, ds:dword_7E2354
0070FF87|mov     edx, ds:dword_7E2358
0070FF8D|mov     dword ptr [esp+118h+buf], eax
0070FF91|mov     al, ds:byte_7E235C
0070FF96|mov     [esp+1Ch], ecx
0070FF9A|mov     [esp+118h+var_F8], edx
0070FF9E|mov     [esp+118h+var_F4], al
0070FFA2|mov     ecx, 0Dh
0070FFA7|jmp     short loc_70FFC2
0070FFA9|mov     ecx, ds:dword_7E2344
0070FFAF|mov     edx, ds:dword_7E2348
0070FFB5|mov     dword ptr [esp+118h+buf], ecx
0070FFB9|mov     [esp+1Ch], edx
0070FFBD|mov     ecx, 8
0070FFC2|mov     eax, [esi]
0070FFC4|cmp     eax, [ebx+24h]
0070FFC7|mov     edx, 2
0070FFCC|mov     [esp+118h+to.sa_family], dx
0070FFD1|jnz     short loc_70FFEA
0070FFD3|test    [esi+15h], dl
0070FFD6|jz      short loc_70FFEA
0070FFD8|mov     eax, [esi+8]
0070FFDB|mov     dx, [esi+0Ch]
0070FFDF|mov     dword ptr [esp+118h+to.sa_data+2], eax
0070FFE3|mov     word ptr [esp+118h+to.sa_data], dx
0070FFE8|jmp     short loc_70FFF7
0070FFEA|mov     dword ptr [esp+118h+to.sa_data+2], eax
0070FFEE|mov     ax, [esi+4]
0070FFF2|mov     word ptr [esp+118h+to.sa_data], ax
0070FFF7|push    10h; tolen
0070FFF9|lea     edx, [esp+11Ch+to]
0070FFFD|push    edx; to
0070FFFE|push    0; flags
00710000|push    ecx; len
00710001|mov     ecx, [ebx+20h]
00710004|lea     eax, [esp+128h+buf]
00710008|push    eax; buf
00710009|push    ecx; s
0071000A|call    ds:sendto
00710010|pop     edi
00710011|pop     esi
00710012|mov     esp, ebp
00710014|pop     ebp
00710015|retn
