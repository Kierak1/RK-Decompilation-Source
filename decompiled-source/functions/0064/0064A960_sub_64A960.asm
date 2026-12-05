0064A960|mov     eax, [edi+4]
0064A963|sub     esp, 18h
0064A966|test    eax, eax
0064A968|jz      short loc_64A9CC
0064A96A|mov     ecx, eax
0064A96C|mov     eax, [ecx]
0064A96E|lea     edx, [esp+18h+var_10]
0064A972|push    edx
0064A973|call    dword ptr [eax+20h]
0064A976|mov     edx, [esp+18h+var_10]
0064A97A|xor     ecx, ecx
0064A97C|mov     cx, [esi+394h]
0064A983|sub     cx, [edi+8]
0064A987|xor     eax, eax
0064A989|mov     ax, [esi+396h]
0064A990|sub     ax, [edi+0Ah]
0064A994|push    1
0064A996|push    0
0064A998|add     edx, ecx
0064A99A|mov     [esp+20h+var_18], dx
0064A99F|mov     edx, [esp+20h+var_C]
0064A9A3|add     edx, eax
0064A9A5|mov     [esp+20h+var_16], dx
0064A9AA|mov     edx, [esp+20h+var_8]
0064A9AE|add     edx, ecx
0064A9B0|mov     ecx, [esp+20h+var_4]
0064A9B4|add     ecx, eax
0064A9B6|lea     eax, [esp+20h+var_18]
0064A9BA|mov     word ptr [esp+20h+var_14], dx
0064A9BF|mov     edx, [esi]
0064A9C1|mov     word ptr [esp+20h+var_14+2], cx
0064A9C6|push    eax
0064A9C7|mov     ecx, esi
0064A9C9|call    dword ptr [edx+7Ch]
0064A9CC|add     esp, 18h
0064A9CF|retn
