006C8BD0|push    esi
006C8BD1|mov     esi, ecx
006C8BD3|mov     eax, [esi-28h]
006C8BD6|mov     ecx, [eax+4]
006C8BD9|mov     dword ptr [ecx+esi-28h], offset off_7DF3D4
006C8BE1|mov     edx, [esi-28h]
006C8BE4|mov     eax, [edx+8]
006C8BE7|mov     dword ptr [eax+esi-28h], offset off_7DF3BC
006C8BEF|mov     ecx, [esi-28h]
006C8BF2|mov     eax, [ecx+4]
006C8BF5|lea     edx, [eax-20h]
006C8BF8|mov     [eax+esi-2Ch], edx
006C8BFC|mov     eax, [esi-28h]
006C8BFF|mov     eax, [eax+8]
006C8C02|lea     ecx, [eax-28h]
006C8C05|mov     [eax+esi-2Ch], ecx
006C8C09|mov     eax, [esi-24h]
006C8C0C|test    eax, eax
006C8C0E|jz      short loc_6C8C27
006C8C10|mov     al, [esi-20h]
006C8C13|test    al, al
006C8C15|jz      short loc_6C8C27
006C8C17|call    sub_6B4E90
006C8C1C|mov     ecx, [esi-24h]
006C8C1F|mov     edx, [eax]
006C8C21|push    ecx
006C8C22|mov     ecx, eax
006C8C24|call    dword ptr [edx+0Ch]
006C8C27|mov     ecx, [esi-18h]
006C8C2A|test    ecx, ecx
006C8C2C|pop     esi
006C8C2D|jz      short locret_6C8C36
006C8C2F|mov     edx, [ecx]
006C8C31|push    1
006C8C33|call    dword ptr [edx+8]
006C8C36|retn
