00704180|push    ebx
00704181|mov     ebx, [esp+4+arg_4]
00704185|push    esi
00704186|push    edi
00704187|mov     edi, [ebx+4]
0070418A|test    edi, edi
0070418C|jz      short loc_7041A2
0070418E|call    sub_702070
00704193|test    eax, eax
00704195|mov     esi, [esp+0Ch+arg_0]
00704199|mov     [esi+4], eax
0070419C|jnz     short loc_7041AD
0070419E|pop     edi
0070419F|pop     esi
007041A0|pop     ebx
007041A1|retn
007041A2|mov     esi, [esp+0Ch+arg_0]
007041A6|mov     dword ptr [esi+4], 0
007041AD|mov     edi, [ebx]
007041AF|test    edi, edi
007041B1|jz      short loc_7041D0
007041B3|call    sub_702070
007041B8|test    eax, eax
007041BA|mov     [esi], eax
007041BC|jnz     short loc_7041D6
007041BE|mov     eax, [esi+4]
007041C1|push    eax; Block
007041C2|call    _free
007041C7|add     esp, 4
007041CA|pop     edi
007041CB|pop     esi
007041CC|xor     eax, eax
007041CE|pop     ebx
007041CF|retn
007041D0|mov     dword ptr [esi], 0
007041D6|pop     edi
007041D7|pop     esi
007041D8|mov     eax, 1
007041DD|pop     ebx
007041DE|retn
