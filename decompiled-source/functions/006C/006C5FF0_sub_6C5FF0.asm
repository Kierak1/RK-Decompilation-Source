006C5FF0|push    ebx
006C5FF1|mov     ebx, [esp+4+arg_0]
006C5FF5|push    esi
006C5FF6|push    edi
006C5FF7|mov     edi, ecx
006C5FF9|mov     esi, [edi+28h]
006C5FFC|mov     edx, [esi+14h]
006C5FFF|add     esi, 0Ch
006C6002|cmp     edx, ebx
006C6004|jz      short loc_6C6049
006C6006|test    byte ptr [esi+4], 1
006C600A|jz      short loc_6C6027
006C600C|test    edx, edx
006C600E|jz      short loc_6C6027
006C6010|mov     eax, [edi+34h]
006C6013|mov     ecx, [edi+54h]
006C6016|push    ebp
006C6017|mov     ebp, [ecx]
006C6019|push    0
006C601B|push    eax
006C601C|imul    eax, edx
006C601F|push    eax
006C6020|mov     eax, [esi]
006C6022|push    eax
006C6023|call    dword ptr [ebp+18h]
006C6026|pop     ebp
006C6027|test    ebx, ebx
006C6029|mov     [esi+8], ebx
006C602C|mov     word ptr [esi+4], 0
006C6032|jz      short loc_6C6049
006C6034|mov     eax, [edi+34h]
006C6037|mov     ecx, [edi+54h]
006C603A|mov     edx, [ecx]
006C603C|push    0
006C603E|push    eax
006C603F|imul    eax, ebx
006C6042|push    eax
006C6043|mov     eax, [esi]
006C6045|push    eax
006C6046|call    dword ptr [edx+10h]
006C6049|mov     ecx, [edi+28h]
006C604C|mov     edx, [ecx+0Ch]
006C604F|mov     eax, [edx]
006C6051|pop     edi
006C6052|pop     esi
006C6053|pop     ebx
006C6054|retn    4
