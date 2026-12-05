0057E150|sub     esp, 8
0057E153|push    esi
0057E154|push    edi
0057E155|mov     edi, [esp+10h+arg_0]
0057E159|mov     esi, ecx
0057E15B|mov     eax, [esi]
0057E15D|push    edi
0057E15E|call    dword ptr [eax+98h]
0057E164|test    al, al
0057E166|jnz     short loc_57E17E
0057E168|test    edi, edi
0057E16A|jz      short loc_57E174
0057E16C|mov     edx, [edi]
0057E16E|push    1
0057E170|mov     ecx, edi
0057E172|call    dword ptr [edx]
0057E174|pop     edi
0057E175|xor     al, al
0057E177|pop     esi
0057E178|add     esp, 8
0057E17B|retn    8
0057E17E|mov     al, [esp+10h+arg_4]
0057E182|lea     edx, [esp+10h+arg_0]
0057E186|test    al, al
0057E188|push    edx
0057E189|lea     eax, [esi+90h]
0057E18F|jz      short loc_57E1AB
0057E191|mov     ecx, [eax+0Ch]
0057E194|inc     ecx
0057E195|push    ecx
0057E196|push    eax
0057E197|lea     ecx, [esp+1Ch+var_8]
0057E19B|push    ecx
0057E19C|call    sub_595F90
0057E1A1|pop     edi
0057E1A2|mov     al, 1
0057E1A4|pop     esi
0057E1A5|add     esp, 8
0057E1A8|retn    8
0057E1AB|call    sub_416E10
0057E1B0|pop     edi
0057E1B1|mov     al, 1
0057E1B3|pop     esi
0057E1B4|add     esp, 8
0057E1B7|retn    8
