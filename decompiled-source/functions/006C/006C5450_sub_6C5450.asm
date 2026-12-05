006C5450|push    esi
006C5451|mov     esi, ecx
006C5453|mov     al, [esi+24h]
006C5456|test    al, al
006C5458|jz      short loc_6C54C5
006C545A|mov     eax, [esi+20h]
006C545D|mov     eax, [eax]
006C545F|test    eax, eax
006C5461|mov     ecx, [esi+30h]
006C5464|push    edi
006C5465|jz      short loc_6C547A
006C5467|mov     edi, [esi+28h]
006C546A|mov     edx, [ecx]
006C546C|lea     edi, ds:4[edi*4]
006C5473|push    edi
006C5474|push    eax
006C5475|call    dword ptr [edx+8]
006C5478|jmp     short loc_6C548A
006C547A|mov     edx, [esi+28h]
006C547D|mov     eax, [ecx]
006C547F|lea     edx, ds:4[edx*4]
006C5486|push    edx
006C5487|call    dword ptr [eax+4]
006C548A|mov     edi, eax
006C548C|test    edi, edi
006C548E|jz      short loc_6C54C4
006C5490|mov     eax, [esi+20h]
006C5493|mov     ecx, [esi+1Ch]
006C5496|mov     [eax], ecx
006C5498|mov     eax, [esi+28h]
006C549B|mov     ecx, [esi+30h]
006C549E|mov     edx, [ecx]
006C54A0|lea     eax, ds:4[eax*4]
006C54A7|push    eax
006C54A8|mov     eax, [esi+20h]
006C54AB|push    0
006C54AD|push    eax
006C54AE|push    edi
006C54AF|call    dword ptr [edx+28h]
006C54B2|mov     ecx, [esi+20h]
006C54B5|mov     [ecx], edi
006C54B7|mov     ecx, [esi+30h]
006C54BA|mov     edx, [ecx]
006C54BC|push    edi
006C54BD|call    dword ptr [edx+38h]
006C54C0|mov     byte ptr [esi+24h], 0
006C54C4|pop     edi
006C54C5|mov     ecx, [esi+30h]
006C54C8|mov     eax, [ecx]
006C54CA|call    dword ptr [eax+34h]
006C54CD|mov     [esi+8], eax
006C54D0|pop     esi
006C54D1|retn
