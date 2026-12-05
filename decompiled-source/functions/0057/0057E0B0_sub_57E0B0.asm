0057E0B0|push    esi
0057E0B1|push    edi
0057E0B2|mov     edi, [esp+8+arg_0]
0057E0B6|mov     esi, ecx
0057E0B8|mov     eax, [esi]
0057E0BA|push    edi
0057E0BB|call    dword ptr [eax+98h]
0057E0C1|test    al, al
0057E0C3|jnz     short loc_57E0D8
0057E0C5|test    edi, edi
0057E0C7|jz      short loc_57E0D1
0057E0C9|mov     edx, [edi]
0057E0CB|push    1
0057E0CD|mov     ecx, edi
0057E0CF|call    dword ptr [edx]
0057E0D1|pop     edi
0057E0D2|xor     al, al
0057E0D4|pop     esi
0057E0D5|retn    8
0057E0D8|mov     al, [esp+8+arg_4]
0057E0DC|test    al, al
0057E0DE|setz    cl
0057E0E1|test    al, al
0057E0E3|mov     [edi+50h], cl
0057E0E6|jz      short loc_57E113
0057E0E8|mov     edx, [esi]
0057E0EA|push    0
0057E0EC|mov     ecx, esi
0057E0EE|call    dword ptr [edx+0F4h]
0057E0F4|lea     eax, [esp+8+arg_0]
0057E0F8|push    eax
0057E0F9|lea     eax, [esi+90h]
0057E0FF|call    sub_416E10
0057E104|push    0
0057E106|push    esi
0057E107|call    sub_57E320
0057E10C|pop     edi
0057E10D|mov     al, 1
0057E10F|pop     esi
0057E110|retn    8
0057E113|lea     ecx, [esp+8+arg_0]
0057E117|push    ecx
0057E118|lea     eax, [esi+90h]
0057E11E|call    sub_416E10
0057E123|mov     eax, [esi+290h]
0057E129|push    4
0057E12B|lea     ecx, [esi+27Ch]
0057E131|push    offset aIdle; "idle"
0057E136|push    0
0057E138|call    sub_41A1E0
0057E13D|test    eax, eax
0057E13F|jnz     short loc_57E148
0057E141|push    eax
0057E142|push    esi
0057E143|call    sub_57E320
0057E148|pop     edi
0057E149|mov     al, 1
0057E14B|pop     esi
0057E14C|retn    8
