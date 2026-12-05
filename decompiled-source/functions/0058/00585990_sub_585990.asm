00585990|push    0FFFFFFFFh
00585992|push    offset SEH_643F90
00585997|mov     eax, large fs:0
0058599D|push    eax
0058599E|mov     large fs:0, esp
005859A5|sub     esp, 14h
005859A8|mov     eax, [esp+20h+arg_0]
005859AC|mov     edx, [eax]
005859AE|add     edx, 0FFFFFFF8h
005859B1|mov     ecx, edx
005859B3|mov     [eax], edx
005859B5|mov     edx, [ecx]
005859B7|add     ecx, 0FFFFFFFCh
005859BA|mov     [esp+20h+var_20], edx
005859BD|mov     edx, [ecx+8]
005859C0|mov     [eax], ecx
005859C2|mov     [esp+20h+var_1C], edx
005859C6|mov     dx, [ecx]
005859C9|mov     ecx, dword_903AC8
005859CF|push    esi
005859D0|add     ecx, 1Ch
005859D3|test    dx, dx
005859D6|push    edi
005859D7|jz      short loc_5859E4
005859D9|mov     esi, [ecx]
005859DB|movzx   edx, dx
005859DE|sub     esi, edx
005859E0|mov     [ecx], esi
005859E2|jmp     short loc_5859EA
005859E4|mov     dword ptr [ecx], 0
005859EA|mov     edi, [eax]
005859EC|add     edi, 0FFFFFFF4h
005859EF|mov     edx, edi
005859F1|mov     [eax], edi
005859F3|mov     esi, edx
005859F5|mov     edi, [esi]
005859F7|mov     [esp+28h+var_18], edi
005859FB|mov     edi, [esi+4]
005859FE|mov     esi, [esi+8]
00585A01|add     edx, 0FFFFFFFCh
00585A04|mov     [eax], edx
00585A06|mov     dx, [edx]
00585A09|test    dx, dx
00585A0C|mov     [esp+28h+var_14], edi
00585A10|mov     [esp+28h+var_10], esi
00585A14|jz      short loc_585A21
00585A16|mov     esi, [ecx]
00585A18|movzx   edx, dx
00585A1B|sub     esi, edx
00585A1D|mov     [ecx], esi
00585A1F|jmp     short loc_585A27
00585A21|mov     dword ptr [ecx], 0
00585A27|mov     esi, [eax]
00585A29|add     esi, 0FFFFFFFCh
00585A2C|mov     ecx, esi
00585A2E|mov     [eax], esi
00585A30|mov     edi, [ecx]
00585A32|mov     [esp+28h+arg_0], edi
00585A36|add     ecx, 0FFFFFFF8h
00585A39|mov     [esp+28h+var_4], 0
00585A41|mov     [eax], ecx
00585A43|mov     eax, [ecx]
00585A45|mov     ecx, [ecx+4]
00585A48|movzx   eax, ax
00585A4B|mov     eax, dword_895128[eax*4]
00585A52|test    eax, eax
00585A54|jz      loc_585B32
00585A5A|lea     esi, [ecx+eax]
00585A5D|test    esi, esi
00585A5F|jz      loc_585B32
00585A65|mov     al, byte_9141D0
00585A6A|test    al, al
00585A6C|jnz     loc_585B32
00585A72|mov     eax, [esi]
00585A74|mov     ecx, esi
00585A76|call    dword ptr [eax+0C4h]
00585A7C|test    al, al
00585A7E|jnz     loc_585B32
00585A84|mov     edx, [esi]
00585A86|push    ebx
00585A87|push    0
00585A89|mov     ecx, esi
00585A8B|call    dword ptr [edx+0F4h]
00585A91|mov     eax, dword_8F3768
00585A96|add     eax, 0F0h
00585A9B|lea     ecx, [esp+2Ch+var_20]
00585A9F|lea     ebx, [edi+4]
00585AA2|call    sub_42F060
00585AA7|mov     eax, [esp+2Ch+var_1C]
00585AAB|mov     ecx, [esp+2Ch+var_20]
00585AAF|push    eax
00585AB0|push    ecx
00585AB1|lea     ecx, [esp+34h+var_18]
00585AB5|call    sub_41BC30
00585ABA|push    eax
00585ABB|push    5
00585ABD|push    esi
00585ABE|mov     ecx, ebx
00585AC0|call    sub_57DB50
00585AC5|add     esp, 14h
00585AC8|test    eax, eax
00585ACA|pop     ebx
00585ACB|jnz     short loc_585AFA
00585ACD|lea     eax, [esp+28h+var_18]
00585AD1|call    sub_41BC60
00585AD6|lea     eax, [esp+28h+arg_0]
00585ADA|mov     [esp+28h+var_4], 0FFFFFFFFh
00585AE2|call    sub_41BD20
00585AE7|pop     edi
00585AE8|xor     eax, eax
00585AEA|pop     esi
00585AEB|mov     ecx, [esp+20h+var_C]
00585AEF|mov     large fs:0, ecx
00585AF6|add     esp, 20h
00585AF9|retn
00585AFA|mov     edx, [esi]
00585AFC|push    0
00585AFE|push    eax
00585AFF|mov     ecx, esi
00585B01|call    dword ptr [edx+0ECh]
00585B07|cmp     dword_903AD4, esi
00585B0D|jnz     short loc_585B2A
00585B0F|mov     eax, dword_80999C
00585B14|test    eax, eax
00585B16|jnz     short loc_585B2A
00585B18|push    0
00585B1A|mov     ecx, esi
00585B1C|call    sub_6204F0
00585B21|mov     eax, [eax+4]
00585B24|mov     byte ptr [eax+41h], 1
00585B28|jmp     short loc_585B32
00585B2A|push    0
00585B2C|push    esi
00585B2D|call    sub_57E320
00585B32|lea     eax, [esp+28h+var_18]
00585B36|call    sub_41BC60
00585B3B|test    edi, edi
00585B3D|mov     [esp+28h+var_4], 0FFFFFFFFh
00585B45|jz      short loc_585B77
00585B47|dec     word ptr [edi+2]
00585B4B|cmp     word ptr [edi+2], 0
00585B50|ja      short loc_585B77
00585B52|mov     eax, dword_913BEC
00585B57|test    eax, eax
00585B59|jnz     short loc_585B6F
00585B5B|mov     eax, offset dword_8EBA68
00585B60|mov     ecx, 1
00585B65|call    sub_6B4D40
00585B6A|mov     dword_913BEC, eax
00585B6F|mov     edx, [eax]
00585B71|mov     ecx, eax
00585B73|push    edi
00585B74|call    dword ptr [edx+0Ch]
00585B77|mov     ecx, [esp+28h+var_C]
00585B7B|pop     edi
00585B7C|xor     eax, eax
00585B7E|pop     esi
00585B7F|mov     large fs:0, ecx
00585B86|add     esp, 20h
00585B89|retn
