00693A30|mov     eax, dword_8F3768
00693A35|mov     edx, [eax+104h]
00693A3B|sub     esp, 8
00693A3E|push    ebx
00693A3F|mov     ebx, [eax+100h]
00693A45|push    esi
00693A46|mov     esi, ecx
00693A48|mov     ecx, [esi+4]
00693A4B|sub     ecx, ebx
00693A4D|mov     ebx, dword_903B7C
00693A53|mov     eax, [ebx+74h]
00693A56|imul    eax, ecx
00693A59|push    edi
00693A5A|mov     edi, [esi+8]
00693A5D|sub     edi, edx
00693A5F|cdq
00693A60|idiv    dword ptr [ebx+6Ch]
00693A63|mov     ecx, eax
00693A65|mov     eax, [ebx+78h]
00693A68|imul    eax, edi
00693A6B|cdq
00693A6C|idiv    dword ptr [ebx+70h]
00693A6F|mov     ebx, dword_8F3730
00693A75|mov     ebx, [ebx+43Ch]
00693A7B|mov     edx, ecx
00693A7D|mov     ecx, dword_903B80
00693A83|movsx   edi, word ptr [ecx+10h]
00693A87|movsx   ecx, word ptr [ecx+12h]
00693A8B|push    ebx
00693A8C|add     edx, edi
00693A8E|add     eax, ecx
00693A90|mov     ecx, [esi+0Ch]
00693A93|mov     edi, [ecx]
00693A95|push    eax
00693A96|push    edx
00693A97|lea     edx, [esp+20h+var_8]
00693A9B|push    edx
00693A9C|call    dword ptr [edi+4]
00693A9F|mov     eax, [esp+14h+var_4]
00693AA3|mov     ecx, [esp+14h+var_8]
00693AA7|mov     edx, eax
00693AA9|sub     edx, ecx
00693AAB|inc     edx
00693AAC|test    dx, dx
00693AAF|jle     short loc_693AB9
00693AB1|mov     [esi+10h], ecx
00693AB4|mov     [esi+14h], eax
00693AB7|jmp     short loc_693AC7
00693AB9|mov     eax, [esi+10h]
00693ABC|mov     ecx, [esi+14h]
00693ABF|mov     [esp+14h+var_8], eax
00693AC3|mov     [esp+14h+var_4], ecx
00693AC7|mov     ecx, dword_903B04
00693ACD|mov     edx, [ecx]
00693ACF|push    1
00693AD1|push    0
00693AD3|lea     eax, [esp+1Ch+var_8]
00693AD7|push    eax
00693AD8|call    dword ptr [edx+7Ch]
00693ADB|mov     al, [esi+18h]
00693ADE|test    al, al
00693AE0|jz      short loc_693B04
00693AE2|mov     ecx, dword_8F3730
00693AE8|mov     edx, [ecx+43Ch]
00693AEE|cmp     edx, [esi+1Ch]
00693AF1|jb      short loc_693B04
00693AF3|mov     eax, [esi]
00693AF5|push    1
00693AF7|mov     ecx, esi
00693AF9|call    dword ptr [eax]
00693AFB|pop     edi
00693AFC|pop     esi
00693AFD|xor     al, al
00693AFF|pop     ebx
00693B00|add     esp, 8
00693B03|retn
00693B04|pop     edi
00693B05|pop     esi
00693B06|mov     al, 1
00693B08|pop     ebx
00693B09|add     esp, 8
00693B0C|retn
