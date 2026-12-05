007329CD|push    ebp
007329CE|mov     ebp, esp
007329D0|sub     esp, 10h
007329D3|push    ebx
007329D4|mov     ebx, ecx
007329D6|mov     eax, [ebx+4]
007329D9|mov     ecx, [ebx]
007329DB|mov     edx, [eax+4]
007329DE|cmp     edx, [ecx+4]
007329E1|push    edi
007329E2|mov     [ebp+var_8], ebx
007329E5|jz      short loc_7329F1
007329E7|mov     eax, 80004005h
007329EC|jmp     loc_732B01
007329F1|push    esi
007329F2|xor     esi, esi
007329F4|cmp     [ecx+10h], esi
007329F7|jnz     loc_732AFB
007329FD|mov     edx, [eax+1058h]
00732A03|cmp     edx, [ecx+1058h]
00732A09|jnz     loc_732AFB
00732A0F|mov     edx, [eax+105Ch]
00732A15|cmp     edx, [ecx+105Ch]
00732A1B|mov     [ebp+var_10], edx
00732A1E|jnz     loc_732AFB
00732A24|mov     edx, [eax+1060h]
00732A2A|cmp     edx, [ecx+1060h]
00732A30|jnz     loc_732AFB
00732A36|cmp     [eax+0Ch], esi
00732A39|jnz     short loc_732A47
00732A3B|mov     ecx, ebx
00732A3D|call    sub_73186A
00732A42|jmp     loc_732B00
00732A47|cmp     [eax+14h], esi
00732A4A|jz      short loc_732A65
00732A4C|lea     esi, [eax+30h]
00732A4F|lea     edi, [ecx+30h]
00732A52|cmp     esi, edi
00732A54|jz      short loc_732A65
00732A56|mov     ecx, 100h
00732A5B|xor     edx, edx
00732A5D|repe cmpsd
00732A5F|jnz     loc_732AFB
00732A65|and     [ebp+var_4], 0
00732A69|cmp     dword ptr [eax+1060h], 0
00732A70|jbe     loc_732AF7
00732A76|jmp     short loc_732A7B
00732A78|mov     ebx, [ebp+var_8]
00732A7B|mov     ecx, [ebx]
00732A7D|mov     ebx, [ecx+1054h]
00732A83|mov     edx, [eax+1054h]
00732A89|imul    ebx, [ebp+var_4]
00732A8D|imul    edx, [ebp+var_4]
00732A91|mov     ecx, [ebp+var_8]
00732A94|mov     ecx, [ecx]
00732A96|add     edx, [eax+18h]
00732A99|add     ebx, [ecx+18h]
00732A9C|and     [ebp+var_C], 0
00732AA0|cmp     [ebp+var_10], 0
00732AA4|jbe     short loc_732AE3
00732AA6|mov     ecx, [eax+1064h]
00732AAC|mov     eax, ecx
00732AAE|shr     ecx, 2
00732AB1|mov     esi, ebx
00732AB3|mov     edi, edx
00732AB5|rep movsd
00732AB7|mov     ecx, eax
00732AB9|and     ecx, 3
00732ABC|rep movsb
00732ABE|mov     ecx, [ebp+var_8]
00732AC1|mov     eax, [ecx+4]
00732AC4|mov     ecx, [ecx]
00732AC6|add     ebx, [ecx+1050h]
00732ACC|add     edx, [eax+1050h]
00732AD2|mov     ecx, [eax+105Ch]
00732AD8|inc     [ebp+var_C]
00732ADB|cmp     [ebp+var_C], ecx
00732ADE|mov     [ebp+var_10], ecx
00732AE1|jb      short loc_732AA6
00732AE3|inc     [ebp+var_4]
00732AE6|mov     eax, [ebp+var_8]
00732AE9|mov     eax, [eax+4]
00732AEC|mov     ecx, [ebp+var_4]
00732AEF|cmp     ecx, [eax+1060h]
00732AF5|jb      short loc_732A78
00732AF7|xor     eax, eax
00732AF9|jmp     short loc_732B00
00732AFB|mov     eax, 80004005h
00732B00|pop     esi
00732B01|pop     edi
00732B02|pop     ebx
00732B03|leave
00732B04|retn
