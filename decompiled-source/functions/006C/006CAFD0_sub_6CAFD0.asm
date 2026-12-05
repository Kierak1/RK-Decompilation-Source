006CAFD0|push    ecx
006CAFD1|push    ebx
006CAFD2|push    ebp
006CAFD3|push    esi
006CAFD4|mov     esi, ecx
006CAFD6|mov     eax, [esi+2Ch]
006CAFD9|push    edi
006CAFDA|push    eax
006CAFDB|call    sub_6CB480
006CAFE0|mov     ecx, [esp+14h+arg_8]
006CAFE4|mov     ebx, [esp+14h+arg_4]
006CAFE8|mov     edi, eax
006CAFEA|xor     eax, eax
006CAFEC|test    ecx, ecx
006CAFEE|mov     [esp+14h+var_4], eax
006CAFF2|jz      short loc_6CAFF6
006CAFF4|mov     [ecx], ebx
006CAFF6|test    ebx, ebx
006CAFF8|jz      loc_6CB0FD
006CAFFE|mov     edi, edi
006CB000|mov     eax, [esi+1Ch]
006CB003|mov     edx, [esi+18h]
006CB006|lea     ecx, [eax+eax*2]
006CB009|lea     ecx, [edx+ecx*4]
006CB00C|cmp     edi, ecx
006CB00E|jnz     short loc_6CB05B
006CB010|test    eax, eax
006CB012|jz      short loc_6CB01C
006CB014|mov     ecx, [edi-0Ch]
006CB017|add     ecx, [edi-8]
006CB01A|jmp     short loc_6CB01E
006CB01C|xor     ecx, ecx
006CB01E|mov     edx, [esi+28h]
006CB021|cmp     ecx, edx
006CB023|ja      short loc_6CB027
006CB025|mov     ecx, edx
006CB027|mov     eax, [esi+2Ch]
006CB02A|cmp     eax, edx
006CB02C|mov     [esp+14h+arg_4], ebx
006CB030|jbe     short loc_6CB03F
006CB032|lea     edx, [esp+14h+var_4]
006CB036|sub     eax, ecx
006CB038|push    edx
006CB039|add     eax, ebx
006CB03B|push    eax
006CB03C|push    ecx
006CB03D|jmp     short loc_6CB046
006CB03F|lea     ecx, [esp+14h+var_4]
006CB043|push    ecx
006CB044|push    ebx
006CB045|push    eax
006CB046|mov     eax, edi
006CB048|call    sub_6CB2A0
006CB04D|mov     edi, eax
006CB04F|mov     eax, [esp+14h+var_4]
006CB053|test    eax, eax
006CB055|jnz     loc_6CB119
006CB05B|mov     ecx, [esi+2Ch]
006CB05E|mov     eax, [edi]
006CB060|cmp     ecx, eax
006CB062|jnb     short loc_6CB090
006CB064|sub     eax, ecx
006CB066|cmp     ebx, eax
006CB068|mov     [esp+14h+arg_4], eax
006CB06C|jnb     short loc_6CB074
006CB06E|mov     eax, ebx
006CB070|mov     [esp+14h+arg_4], eax
006CB074|lea     edx, [esp+14h+var_4]
006CB078|push    edx
006CB079|push    eax
006CB07A|push    ecx
006CB07B|mov     eax, edi
006CB07D|call    sub_6CB2A0
006CB082|mov     edi, eax
006CB084|mov     eax, [esp+14h+var_4]
006CB088|test    eax, eax
006CB08A|jnz     loc_6CB119
006CB090|mov     eax, [edi+4]
006CB093|mov     ecx, [esi+2Ch]
006CB096|mov     edx, [edi]
006CB098|sub     eax, ecx
006CB09A|add     eax, edx
006CB09C|cmp     ebx, eax
006CB09E|mov     [esp+14h+arg_4], eax
006CB0A2|jnb     short loc_6CB0AA
006CB0A4|mov     eax, ebx
006CB0A6|mov     [esp+14h+arg_4], eax
006CB0AA|mov     ecx, [esi+14h]
006CB0AD|mov     edx, [ecx]
006CB0AF|lea     ebp, [esp+14h+arg_4]
006CB0B3|push    ebp
006CB0B4|mov     ebp, [edi]
006CB0B6|push    eax
006CB0B7|mov     eax, [edi+8]
006CB0BA|sub     eax, ebp
006CB0BC|add     eax, [esi+2Ch]
006CB0BF|push    eax
006CB0C0|mov     eax, [esp+20h+arg_0]
006CB0C4|push    eax
006CB0C5|call    dword ptr [edx+18h]
006CB0C8|mov     ebp, [esi+44h]
006CB0CB|inc     ebp
006CB0CC|add     edi, 0Ch
006CB0CF|test    eax, eax
006CB0D1|mov     [esp+14h+var_4], eax
006CB0D5|mov     [esi+44h], ebp
006CB0D8|jnz     short loc_6CB0F9
006CB0DA|mov     ecx, [esp+14h+arg_4]
006CB0DE|test    ecx, ecx
006CB0E0|jz      short loc_6CB0F9
006CB0E2|add     [esi+2Ch], ecx
006CB0E5|mov     edx, [esp+14h+arg_0]
006CB0E9|sub     ebx, ecx
006CB0EB|add     edx, ecx
006CB0ED|test    ebx, ebx
006CB0EF|mov     [esp+14h+arg_0], edx
006CB0F3|jnz     loc_6CB000
006CB0F9|mov     ecx, [esp+14h+arg_8]
006CB0FD|test    ecx, ecx
006CB0FF|jz      short loc_6CB103
006CB101|sub     [ecx], ebx
006CB103|mov     ebx, [esi+40h]
006CB106|mov     ecx, [esi+2Ch]
006CB109|mov     edx, [esi+28h]
006CB10C|inc     ebx
006CB10D|cmp     edx, ecx
006CB10F|mov     [esi+40h], ebx
006CB112|jbe     short loc_6CB116
006CB114|mov     ecx, edx
006CB116|mov     [esi+28h], ecx
006CB119|pop     edi
006CB11A|pop     esi
006CB11B|pop     ebp
006CB11C|pop     ebx
006CB11D|pop     ecx
006CB11E|retn    0Ch
