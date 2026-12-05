00705010|push    ebp
00705011|mov     ebp, [esp+4+arg_0]
00705015|mov     eax, [ebp+2AE8h]
0070501B|push    edi
0070501C|mov     edi, [eax]
0070501E|dec     edi
0070501F|js      loc_7050A3
00705025|push    ebx
00705026|push    esi
00705027|lea     ebx, [edi+1]
0070502A|lea     ebx, [ebx+0]
00705030|mov     esi, [ebp+2AE8h]
00705036|mov     eax, [esi+8]
00705039|mov     edx, [esi+14h]
0070503C|imul    eax, edi
0070503F|mov     ecx, [eax+edx]
00705042|add     eax, edx
00705044|cmp     ecx, 3
00705047|jnz     short loc_70509B
00705049|mov     ecx, [eax+10h]
0070504C|mov     edx, [esp+10h+arg_4]
00705050|cmp     [ecx+4], edx
00705053|jnz     short loc_70509B
00705055|mov     eax, [esi+10h]
00705058|test    eax, eax
0070505A|jz      short loc_70506D
0070505C|mov     ecx, [esi+8]
0070505F|mov     edx, [esi+14h]
00705062|imul    ecx, edi
00705065|add     ecx, edx
00705067|push    ecx
00705068|call    eax
0070506A|add     esp, 4
0070506D|mov     ecx, [esi]
0070506F|lea     edx, [ecx-1]
00705072|cmp     edi, edx
00705074|jge     short loc_705099
00705076|mov     eax, [esi+8]
00705079|mov     edx, [esi+14h]
0070507C|sub     ecx, edi
0070507E|dec     ecx
0070507F|imul    ecx, eax
00705082|push    ecx; Size
00705083|mov     ecx, ebx
00705085|imul    ecx, eax
00705088|imul    eax, edi
0070508B|add     ecx, edx
0070508D|push    ecx; Src
0070508E|add     eax, edx
00705090|push    eax; void *
00705091|call    _memcpy
00705096|add     esp, 0Ch
00705099|dec     dword ptr [esi]
0070509B|dec     edi
0070509C|dec     ebx
0070509D|test    edi, edi
0070509F|jge     short loc_705030
007050A1|pop     esi
007050A2|pop     ebx
007050A3|pop     edi
007050A4|pop     ebp
007050A5|retn
