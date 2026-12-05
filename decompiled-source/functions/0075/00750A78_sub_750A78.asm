00750A78|push    ebp
00750A79|mov     ebp, esp
00750A7B|push    ebx
00750A7C|mov     ebx, [ebp+arg_0]
00750A7F|push    esi
00750A80|mov     esi, [ebx+188h]
00750A86|cmp     dword ptr [esi+18h], 0
00750A8A|push    edi
00750A8B|jnz     short loc_750AA5
00750A8D|mov     eax, [ebx+4]
00750A90|push    0
00750A92|push    dword ptr [esi+10h]
00750A95|push    dword ptr [esi+14h]
00750A98|push    dword ptr [esi+8]
00750A9B|push    ebx
00750A9C|call    dword ptr [eax+1Ch]
00750A9F|add     esp, 14h
00750AA2|mov     [esi+0Ch], eax
00750AA5|mov     eax, [ebp+arg_14]
00750AA8|mov     ecx, [eax]
00750AAA|mov     edi, [esi+10h]
00750AAD|mov     eax, [ebp+arg_18]
00750AB0|sub     edi, [esi+18h]
00750AB3|sub     eax, ecx
00750AB5|cmp     edi, eax
00750AB7|jbe     short loc_750ABB
00750AB9|mov     edi, eax
00750ABB|mov     eax, [ebx+60h]
00750ABE|sub     eax, [esi+14h]
00750AC1|cmp     edi, eax
00750AC3|jbe     short loc_750AC7
00750AC5|mov     edi, eax
00750AC7|mov     edx, [ebp+arg_10]
00750ACA|mov     eax, [ebx+1A4h]
00750AD0|lea     ecx, [edx+ecx*4]
00750AD3|mov     edx, [esi+0Ch]
00750AD6|push    edi
00750AD7|push    ecx
00750AD8|mov     ecx, [esi+18h]
00750ADB|lea     ecx, [edx+ecx*4]
00750ADE|push    ecx
00750ADF|push    ebx
00750AE0|call    dword ptr [eax+4]
00750AE3|mov     eax, [ebp+arg_14]
00750AE6|add     [eax], edi
00750AE8|add     [esi+18h], edi
00750AEB|mov     ecx, [esi+18h]
00750AEE|mov     eax, [esi+10h]
00750AF1|add     esp, 10h
00750AF4|cmp     ecx, eax
00750AF6|jb      short loc_750AFF
00750AF8|add     [esi+14h], eax
00750AFB|and     dword ptr [esi+18h], 0
00750AFF|pop     edi
00750B00|pop     esi
00750B01|pop     ebx
00750B02|pop     ebp
00750B03|retn
