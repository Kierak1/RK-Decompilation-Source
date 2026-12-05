004E9A30|mov     eax, [edi+20h]
004E9A33|mov     dword ptr [edi+1Ch], offset off_7B8638
004E9A3A|mov     ecx, [eax+4]
004E9A3D|mov     dword ptr [ecx+edi+20h], offset off_7B8630
004E9A45|mov     edx, [edi+20h]
004E9A48|mov     eax, [edx+4]
004E9A4B|push    esi
004E9A4C|lea     ecx, [eax-8]
004E9A4F|lea     esi, [edi+24h]
004E9A52|mov     [eax+edi+1Ch], ecx
004E9A56|call    sub_5AFA40
004E9A5B|mov     ecx, edi
004E9A5D|pop     esi
004E9A5E|jmp     sub_60AF40
