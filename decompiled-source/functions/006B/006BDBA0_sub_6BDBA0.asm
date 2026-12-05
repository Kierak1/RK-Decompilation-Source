006BDBA0|mov     edx, [eax+0Ch]
006BDBA3|xor     ecx, ecx
006BDBA5|test    edx, edx
006BDBA7|mov     dword ptr [eax+20h], 0
006BDBAE|jbe     short locret_6BDBEC
006BDBB0|push    ebx
006BDBB1|push    esi
006BDBB2|push    edi
006BDBB3|xor     esi, esi
006BDBB5|mov     edx, [eax+8]
006BDBB8|mov     bl, [edx+esi]
006BDBBB|add     edx, esi
006BDBBD|test    bl, bl
006BDBBF|jz      short loc_6BDBDE
006BDBC1|cmp     ecx, [eax+14h]
006BDBC4|jz      short loc_6BDBDE
006BDBC6|mov     edx, [edx+8]
006BDBC9|mov     edi, [eax+20h]
006BDBCC|mov     ebx, [eax+18h]
006BDBCF|mov     [ebx+edi*4], edx
006BDBD2|mov     edx, [eax+20h]
006BDBD5|mov     edi, [eax+1Ch]
006BDBD8|mov     [edi+edx*4], ecx
006BDBDB|inc     dword ptr [eax+20h]
006BDBDE|mov     edx, [eax+0Ch]
006BDBE1|inc     ecx
006BDBE2|add     esi, 0Ch
006BDBE5|cmp     ecx, edx
006BDBE7|jb      short loc_6BDBB5
006BDBE9|pop     edi
006BDBEA|pop     esi
006BDBEB|pop     ebx
006BDBEC|retn
