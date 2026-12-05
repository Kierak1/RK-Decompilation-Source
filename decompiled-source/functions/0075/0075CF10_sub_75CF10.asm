0075CF10|mov     eax, [esp+arg_4]
0075CF14|push    esi
0075CF15|mov     esi, [esp+4+arg_0]
0075CF19|mov     ecx, [esi+48h]
0075CF1C|push    edi
0075CF1D|lea     edi, [eax+7]
0075CF20|mov     eax, [esi+4Ch]
0075CF23|and     edi, 0FFFFFFF8h
0075CF26|add     ecx, edi
0075CF28|cmp     ecx, eax
0075CF2A|jle     short loc_75CF6C
0075CF2C|mov     eax, [esi+44h]
0075CF2F|test    eax, eax
0075CF31|jz      short loc_75CF56
0075CF33|push    8; Size
0075CF35|call    _malloc
0075CF3A|mov     edx, [esi+48h]
0075CF3D|mov     ecx, [esi+50h]
0075CF40|add     esp, 4
0075CF43|add     ecx, edx
0075CF45|mov     [esi+50h], ecx
0075CF48|mov     ecx, [esi+54h]
0075CF4B|mov     [eax+4], ecx
0075CF4E|mov     edx, [esi+44h]
0075CF51|mov     [eax], edx
0075CF53|mov     [esi+54h], eax
0075CF56|push    edi; Size
0075CF57|mov     [esi+4Ch], edi
0075CF5A|call    _malloc
0075CF5F|add     esp, 4
0075CF62|mov     [esi+44h], eax
0075CF65|mov     dword ptr [esi+48h], 0
0075CF6C|mov     ecx, [esi+48h]
0075CF6F|mov     eax, [esi+44h]
0075CF72|add     eax, ecx
0075CF74|add     ecx, edi
0075CF76|pop     edi
0075CF77|mov     [esi+48h], ecx
0075CF7A|pop     esi
0075CF7B|retn
