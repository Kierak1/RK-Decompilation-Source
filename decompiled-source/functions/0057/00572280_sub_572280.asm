00572280|push    3
00572282|push    eax
00572283|mov     ecx, esi
00572285|call    sub_572EF0
0057228A|test    eax, eax
0057228C|jnz     short locret_5722D6
0057228E|mov     edx, [esp+arg_0]
00572292|push    edi
00572293|mov     ecx, esi
00572295|call    sub_417320
0057229A|mov     edi, eax
0057229C|mov     eax, esi
0057229E|call    sub_5722E0
005722A3|test    eax, eax
005722A5|jnz     short loc_5722D5
005722A7|mov     ecx, edi
005722A9|call    CVXUnitClass_LoadFromXML
005722AE|test    eax, eax
005722B0|jnz     short loc_5722D5
005722B2|mov     ecx, edi
005722B4|call    sub_56FC60
005722B9|test    eax, eax
005722BB|jnz     short loc_5722D5
005722BD|mov     ecx, dword_903B7C
005722C3|test    ecx, ecx
005722C5|jz      short loc_5722D3
005722C7|mov     edx, [edi+20Ch]
005722CD|push    edx
005722CE|call    sub_695E10
005722D3|xor     eax, eax
005722D5|pop     edi
005722D6|retn    4
