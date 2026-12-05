006C4A90|push    0FFFFFFFFh
006C4A92|push    offset SEH_6C3440
006C4A97|mov     eax, large fs:0
006C4A9D|push    eax
006C4A9E|mov     large fs:0, esp
006C4AA5|push    ecx
006C4AA6|push    esi
006C4AA7|mov     esi, ecx
006C4AA9|mov     eax, [esi+4]
006C4AAC|mov     dword ptr [esi], offset off_7DF038
006C4AB2|mov     ecx, [eax+4]
006C4AB5|mov     dword ptr [ecx+esi+4], offset off_7DF02C
006C4ABD|mov     edx, [esi+4]
006C4AC0|mov     eax, [edx+4]
006C4AC3|lea     ecx, [eax-28h]
006C4AC6|mov     [esp+14h+var_10], esi
006C4ACA|mov     [eax+esi], ecx
006C4ACD|mov     [esp+14h+var_4], 0
006C4AD5|mov     eax, [esi+24h]
006C4AD8|test    eax, eax
006C4ADA|jz      short loc_6C4AF9
006C4ADC|lea     esp, [esp+0]
006C4AE0|mov     eax, [esi+24h]
006C4AE3|mov     edx, [eax+0Ch]
006C4AE6|mov     ecx, [esi+20h]
006C4AE9|mov     [esi+24h], edx
006C4AEC|mov     edx, [ecx]
006C4AEE|push    eax
006C4AEF|call    dword ptr [edx+0Ch]
006C4AF2|mov     eax, [esi+24h]
006C4AF5|test    eax, eax
006C4AF7|jnz     short loc_6C4AE0
006C4AF9|mov     al, [esi+1Ch]
006C4AFC|test    al, al
006C4AFE|jz      short loc_6C4B14
006C4B00|mov     ecx, [esi+20h]
006C4B03|test    ecx, ecx
006C4B05|jz      short loc_6C4B14
006C4B07|mov     eax, [ecx]
006C4B09|push    1
006C4B0B|call    dword ptr [eax]
006C4B0D|mov     dword ptr [esi+20h], 0
006C4B14|mov     ecx, [esi+4]
006C4B17|mov     dword ptr [esi], offset off_7DE1A0
006C4B1D|mov     edx, [ecx+4]
006C4B20|mov     dword ptr [edx+esi+4], offset off_7DE194
006C4B28|mov     eax, [esi+4]
006C4B2B|mov     eax, [eax+4]
006C4B2E|lea     ecx, [eax-1Ch]
006C4B31|mov     [eax+esi], ecx
006C4B34|mov     ecx, [esp+14h+var_C]
006C4B38|pop     esi
006C4B39|mov     large fs:0, ecx
006C4B40|add     esp, 10h
006C4B43|retn
