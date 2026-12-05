004F59A0|push    0FFFFFFFFh
004F59A2|mov     eax, large fs:0
004F59A8|push    offset SEH_63AB50
004F59AD|push    eax
004F59AE|mov     eax, [esp+0Ch+arg_8]
004F59B2|test    eax, eax
004F59B4|mov     large fs:0, esp
004F59BB|push    ebx
004F59BC|mov     ebx, [esp+10h+arg_0]
004F59C0|push    ebp
004F59C1|mov     ebp, [esp+14h+arg_4]
004F59C5|push    esi
004F59C6|push    edi
004F59C7|jz      short loc_4F59D7
004F59C9|mov     dword ptr [ebx+4], offset unk_7D55BC
004F59D0|mov     dword ptr [ebx+28h], offset off_7B7CD4
004F59D7|mov     eax, [ebx+4]
004F59DA|mov     dword ptr [ebx], offset off_7B8638
004F59E0|mov     ecx, [eax+4]
004F59E3|mov     dword ptr [ecx+ebx+4], offset off_7B8630
004F59EB|mov     edx, [ebx+4]
004F59EE|mov     eax, [edx+4]
004F59F1|lea     ecx, [eax-8]
004F59F4|mov     [eax+ebx], ecx
004F59F7|mov     [esp+1Ch+var_4], 0
004F59FF|mov     edx, [ebx+4]
004F5A02|mov     dword ptr [ebx], offset off_7C5628
004F5A08|mov     eax, [edx+4]
004F5A0B|mov     dword ptr [eax+ebx+4], offset off_7C7BFC
004F5A13|mov     ecx, [ebx+4]
004F5A16|mov     eax, [ecx+4]
004F5A19|lea     edx, [eax-24h]
004F5A1C|mov     [eax+ebx], edx
004F5A1F|mov     ecx, [ebp+14h]
004F5A22|test    ecx, ecx
004F5A24|jnz     short loc_4F5A29
004F5A26|mov     ecx, [ebp+10h]
004F5A29|mov     eax, [ebp+10h]
004F5A2C|mov     edx, eax
004F5A2E|shr     eax, 5
004F5A31|shr     edx, 7
004F5A34|dec     eax
004F5A35|mov     [ebx+1Ch], eax
004F5A38|shr     ecx, 5
004F5A3B|mov     [ebx+18h], edx
004F5A3E|dec     ecx
004F5A3F|mov     [ebx+20h], ecx
004F5A42|mov     eax, [ebp+10h]
004F5A45|mov     [ebx+10h], eax
004F5A48|mov     eax, [ebp+14h]
004F5A4B|lea     esi, ds:0[eax*8]
004F5A52|shr     esi, 5
004F5A55|imul    esi, [ebx+10h]
004F5A59|mov     [ebx+14h], eax
004F5A5C|mov     eax, dword_913BEC
004F5A61|shr     esi, 8
004F5A64|test    eax, eax
004F5A66|jnz     short loc_4F5A7C
004F5A68|mov     ecx, 1
004F5A6D|mov     eax, offset dword_8EBA68
004F5A72|call    sub_6B4D40
004F5A77|mov     dword_913BEC, eax
004F5A7C|mov     edx, [eax]
004F5A7E|add     esi, 20h ; ' '
004F5A81|push    esi
004F5A82|mov     ecx, eax
004F5A84|call    dword ptr [edx+4]
004F5A87|lea     ecx, [eax+20h]
004F5A8A|and     ecx, 0FFFFFFE0h
004F5A8D|mov     [ebx+8], ecx
004F5A90|mov     ecx, esi
004F5A92|mov     edx, ecx
004F5A94|mov     [ebx+0Ch], eax
004F5A97|mov     esi, [ebp+0Ch]
004F5A9A|shr     ecx, 2
004F5A9D|mov     edi, eax
004F5A9F|rep movsd
004F5AA1|mov     ecx, edx
004F5AA3|and     ecx, 3
004F5AA6|rep movsb
004F5AA8|mov     ecx, [esp+1Ch+var_C]
004F5AAC|pop     edi
004F5AAD|pop     esi
004F5AAE|pop     ebp
004F5AAF|mov     eax, ebx
004F5AB1|mov     large fs:0, ecx
004F5AB8|pop     ebx
004F5AB9|add     esp, 0Ch
004F5ABC|retn    0Ch
