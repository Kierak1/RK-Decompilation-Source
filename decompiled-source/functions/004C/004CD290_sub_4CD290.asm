004CD290|sub     esp, 24h
004CD293|push    ebx
004CD294|push    ebp
004CD295|push    esi
004CD296|lea     eax, [esp+30h+var_18]
004CD29A|mov     ecx, edi
004CD29C|call    sub_4CAE30
004CD2A1|mov     bx, [eax]
004CD2A4|mov     dx, [eax+4]
004CD2A8|mov     si, [eax+8]
004CD2AC|mov     ecx, dword_8F3768
004CD2B2|mov     bp, [eax+0Ch]
004CD2B6|mov     ax, [ecx+0F0h]
004CD2BD|cmp     ax, bx
004CD2C0|mov     [esp+30h+var_6], dx
004CD2C5|mov     [esp+30h+var_4], si
004CD2CA|jle     short loc_4CD2CF
004CD2CC|mov     bx, ax
004CD2CF|mov     ax, [ecx+0F4h]
004CD2D6|cmp     ax, dx
004CD2D9|jle     short loc_4CD2E0
004CD2DB|mov     [esp+30h+var_6], ax
004CD2E0|mov     ax, [ecx+0F8h]
004CD2E7|cmp     ax, si
004CD2EA|jge     short loc_4CD2F1
004CD2EC|mov     [esp+30h+var_4], ax
004CD2F1|mov     cx, [ecx+0FCh]
004CD2F8|cmp     cx, bp
004CD2FB|jge     short loc_4CD300
004CD2FD|mov     bp, cx
004CD300|lea     esi, [esp+30h+var_18]
004CD304|mov     ecx, edi
004CD306|call    sub_4CADE0
004CD30B|mov     eax, [esp+30h+arg_4]
004CD30F|test    eax, eax
004CD311|mov     [esp+30h+var_24], 0
004CD319|jle     loc_4CD40E
004CD31F|movsx   eax, [esp+30h+var_4]
004CD324|mov     [esp+30h+var_20], eax
004CD328|movsx   eax, [esp+30h+var_6]
004CD32D|movsx   ecx, bx
004CD330|movsx   edx, bp
004CD333|mov     [esp+30h+var_1C], ecx
004CD337|mov     [esp+30h+var_18], edx
004CD33B|mov     [esp+28h], eax
004CD33F|nop
004CD340|mov     eax, [esp+30h+var_20]
004CD344|mov     ecx, dword_8F3730
004CD34A|mov     edx, [ecx+494h]
004CD350|push    eax
004CD351|mov     eax, [esp+34h+var_1C]
004CD355|add     ecx, 494h
004CD35B|push    eax
004CD35C|call    dword ptr [edx+14h]
004CD35F|mov     ecx, dword_8F3730
004CD365|mov     edx, [ecx+494h]
004CD36B|mov     esi, eax
004CD36D|mov     eax, [esp+30h+var_18]
004CD371|push    eax
004CD372|mov     eax, [esp+2Ch]
004CD376|add     ecx, 494h
004CD37C|push    eax
004CD37D|call    dword ptr [edx+14h]
004CD380|mov     ebx, eax
004CD382|mov     al, [edi+300h]
004CD388|test    al, al
004CD38A|jz      short loc_4CD3BC
004CD38C|mov     ebp, [edi+308h]
004CD392|mov     edx, [edi+304h]
004CD398|mov     eax, ebx
004CD39A|sub     eax, ebp
004CD39C|mov     ecx, esi
004CD39E|sub     ecx, edx
004CD3A0|mov     edx, eax
004CD3A2|imul    ecx, ecx
004CD3A5|imul    edx, eax
004CD3A8|add     ecx, edx
004CD3AA|call    sub_6019C0
004CD3AF|cmp     eax, [edi+30Ch]
004CD3B5|setle   al
004CD3B8|test    al, al
004CD3BA|jz      short loc_4CD340
004CD3BC|mov     eax, dword_8F3768
004CD3C1|mov     ecx, ebx
004CD3C3|shr     ecx, 4
004CD3C6|imul    ecx, [eax+54h]
004CD3CA|mov     eax, [eax+44h]
004CD3CD|mov     edx, esi
004CD3CF|shr     edx, 9
004CD3D2|add     ecx, edx
004CD3D4|mov     edx, [eax+ecx*4]
004CD3D7|lea     ebp, [eax+ecx*4]
004CD3DA|mov     ecx, esi
004CD3DC|shr     ecx, 4
004CD3DF|and     ecx, 1Fh
004CD3E2|shr     edx, cl
004CD3E4|test    dl, 1
004CD3E7|jz      short loc_4CD416
004CD3E9|mov     eax, [esp+30h+var_24]
004CD3ED|mov     ecx, [esp+30h+arg_4]
004CD3F1|inc     eax
004CD3F2|cmp     eax, ecx
004CD3F4|mov     [esp+30h+var_24], eax
004CD3F8|jl      loc_4CD340
004CD3FE|mov     eax, [esp+30h+arg_0]
004CD402|mov     [eax], esi
004CD404|pop     esi
004CD405|pop     ebp
004CD406|mov     [eax+4], ebx
004CD409|pop     ebx
004CD40A|add     esp, 24h
004CD40D|retn
004CD40E|mov     ebx, [esp+30h+var_14]
004CD412|mov     esi, [esp+30h+var_18]
004CD416|mov     eax, [esp+30h+arg_0]
004CD41A|mov     [eax], esi
004CD41C|pop     esi
004CD41D|pop     ebp
004CD41E|mov     [eax+4], ebx
004CD421|pop     ebx
004CD422|add     esp, 24h
004CD425|retn
