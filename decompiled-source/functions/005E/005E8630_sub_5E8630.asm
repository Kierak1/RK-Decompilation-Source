005E8630|push    0FFFFFFFFh
005E8632|push    offset SEH_5E8630
005E8637|mov     eax, large fs:0
005E863D|push    eax
005E863E|mov     large fs:0, esp
005E8645|sub     esp, 0C8h
005E864B|mov     eax, 1
005E8650|xor     ecx, ecx
005E8652|push    ebx
005E8653|or      edx, 0FFFFFFFFh
005E8656|push    ebp
005E8657|mov     ebp, [esp+0DCh+arg_4]
005E865E|mov     [esp+0DCh+var_90], eax
005E8662|mov     [esp+0DCh+var_8C], ecx
005E8666|mov     [esp+0DCh+var_88], ecx
005E866A|mov     [esp+0DCh+var_84], eax
005E866E|mov     [esp+0DCh+var_7C], ecx
005E8672|mov     [esp+0DCh+var_78], ecx
005E8676|mov     ecx, [ebp+4]
005E8679|mov     [esp+0DCh+var_70], eax
005E867D|mov     [esp+0DCh+var_6C], eax
005E8681|mov     [esp+0DCh+var_5C], eax
005E8688|mov     [esp+0DCh+var_58], eax
005E868F|mov     eax, [ebp+0]
005E8692|push    esi
005E8693|mov     esi, dword_903A84
005E8699|sub     ecx, 1FFh
005E869F|sub     eax, 1FFh
005E86A4|mov     [esp+0E0h+var_80], edx
005E86A8|mov     [esp+0E0h+var_74], edx
005E86AC|mov     [esp+0E0h+var_68], edx
005E86B0|mov     [esp+0E0h+var_64], edx
005E86B4|mov     [esp+0E0h+var_60], edx
005E86BB|mov     [esp+0E0h+var_54], edx
005E86C2|mov     edx, [esi+4D4h]
005E86C8|cmp     edx, eax
005E86CA|push    edi
005E86CB|lea     edi, [eax+3FFh]
005E86D1|lea     ebx, [ecx+3FFh]
005E86D7|mov     [esp+0E4h+var_D4], eax
005E86DB|mov     [esp+0E4h+var_D0], ecx
005E86DF|mov     [esp+0E4h+var_CC], edi
005E86E3|mov     [esp+0E4h+var_C8], ebx
005E86E7|jle     short loc_5E86ED
005E86E9|mov     [esp+0E4h+var_D4], edx
005E86ED|mov     eax, [esi+4D8h]
005E86F3|cmp     eax, ecx
005E86F5|jle     short loc_5E86FB
005E86F7|mov     [esp+0E4h+var_D0], eax
005E86FB|mov     eax, [esi+4DCh]
005E8701|cmp     eax, edi
005E8703|jge     short loc_5E8709
005E8705|mov     [esp+0E4h+var_CC], eax
005E8709|mov     esi, [esi+4E0h]
005E870F|cmp     esi, ebx
005E8711|jge     short loc_5E8717
005E8713|mov     [esp+0E4h+var_C8], esi
005E8717|mov     edi, [esp+0E4h+arg_0]
005E871E|lea     esi, [esp+0E4h+var_D4]
005E8722|lea     ebx, [esp+0E4h+var_B4]
005E8726|call    sub_5E85C0
005E872B|xor     edi, edi
005E872D|mov     [esp+0E4h+var_A0], edi
005E8731|mov     [esp+0E4h+var_9C], edi
005E8735|mov     [esp+0E4h+var_98], edi
005E8739|mov     [esp+0E4h+var_94], edi
005E873D|mov     eax, [esp+0E4h+arg_8]
005E8744|mov     edx, [esp+0E4h+arg_C]
005E874B|push    eax
005E874C|lea     eax, [esp+0E8h+var_A4]
005E8750|mov     ecx, ebp
005E8752|lea     esi, [esp+0E8h+var_50]
005E8759|mov     [esp+0E8h+var_4], edi
005E8760|call    sub_5E8390
005E8765|mov     ecx, [esp+0E4h+var_B4]
005E8769|mov     edx, [esp+0E4h+var_B0]
005E876D|mov     eax, [esp+0E4h+var_AC]
005E8771|mov     [esp+0E4h+var_CC], ecx
005E8775|mov     ecx, [esp+0E4h+var_A8]
005E8779|mov     [esp+0E4h+var_D0], offset unk_7B8928
005E8781|mov     [esp+0E4h+var_D4], offset off_7B8648
005E8789|mov     [esp+0E4h+var_B8], offset off_7B8640
005E8791|mov     [esp+0E4h+var_BC], edi
005E8795|mov     [esp+0E4h+var_C8], edx
005E8799|mov     [esp+0E4h+var_C4], eax
005E879D|mov     [esp+0E4h+var_C0], ecx
005E87A1|lea     edx, [esp+0E4h+var_50]
005E87A8|push    edx
005E87A9|lea     eax, [esp+0E8h+var_D4]
005E87AD|mov     byte ptr [esp+0E8h+var_4], 1
005E87B5|mov     ecx, dword_8F3768
005E87BB|push    eax
005E87BC|push    ecx
005E87BD|call    sub_5EA870
005E87C2|mov     byte ptr [esp+0E4h+var_4], 0
005E87CA|mov     edx, [esp+0E4h+var_D0]
005E87CE|mov     eax, [edx+4]
005E87D1|mov     esi, [esp+0E4h+var_4C]
005E87D8|cmp     esi, edi
005E87DA|mov     [esp+eax+0E4h+var_D0], offset off_7B8630
005E87E2|mov     ecx, [esp+0E4h+var_D0]
005E87E6|mov     eax, [ecx+4]
005E87E9|lea     edx, [eax-8]
005E87EC|mov     [esp+eax+0E4h+var_D4], edx
005E87F0|jnz     loc_5E88E3
005E87F6|cmp     [esp+0E4h+var_48], edi
005E87FD|jnz     loc_5E88E3
005E8803|mov     edi, [esp+0E4h+var_98]
005E8807|xor     ecx, ecx
005E8809|mov     [esp+0E4h+var_B4], ecx
005E880D|lea     ebx, [esp+0E4h+var_A4]
005E8811|jmp     short loc_5E8820
005E8813|mov     ecx, [esp+0E4h+var_B4]
005E8817|jmp     short loc_5E8820
005E8819|align 10h
005E8820|mov     eax, [esp+ecx*8+0E4h+var_90]
005E8824|mov     edx, [ebp+0]
005E8827|mov     ecx, [esp+ecx*8+0E4h+var_8C]
005E882B|lea     eax, [eax+eax*4]
005E882E|lea     eax, [edx+eax*2]
005E8831|test    eax, eax
005E8833|mov     edx, [ebp+4]
005E8836|lea     ecx, [ecx+ecx*4]
005E8839|lea     ecx, [edx+ecx*2]
005E883C|jge     short loc_5E8840
005E883E|xor     eax, eax
005E8840|mov     esi, dword_903A84
005E8846|mov     edx, [esi+4CCh]
005E884C|cmp     eax, edx
005E884E|jle     short loc_5E8852
005E8850|mov     eax, edx
005E8852|test    ecx, ecx
005E8854|jge     short loc_5E8858
005E8856|xor     ecx, ecx
005E8858|mov     edx, [esi+4D0h]
005E885E|cmp     ecx, edx
005E8860|jle     short loc_5E8864
005E8862|mov     ecx, edx
005E8864|mov     [esp+0E4h+var_2C], eax
005E886B|mov     [esp+0E4h+var_28], ecx
005E8872|mov     byte ptr [esp+0E4h+var_14], 0
005E887A|mov     esi, edi
005E887C|lea     esp, [esp+0]
005E8880|mov     eax, [esp+0E4h+var_94]
005E8884|lea     ecx, [esp+0E4h+var_A4]
005E8888|add     eax, edi
005E888A|cmp     ebx, ecx
005E888C|jnz     short loc_5E8892
005E888E|cmp     esi, eax
005E8890|jz      short loc_5E88C8
005E8892|mov     eax, esi
005E8894|shr     eax, 2
005E8897|lea     edx, ds:0[eax*4]
005E889E|mov     ecx, esi
005E88A0|sub     ecx, edx
005E88A2|mov     edx, [ebx+8]
005E88A5|cmp     edx, eax
005E88A7|ja      short loc_5E88AB
005E88A9|sub     eax, edx
005E88AB|mov     edx, [ebx+4]
005E88AE|mov     eax, [edx+eax*4]
005E88B1|mov     ecx, [eax+ecx*4]
005E88B4|push    ecx
005E88B5|lea     edi, [esp+0E8h+var_50]
005E88BC|call    sub_5E8400
005E88C1|mov     edi, [esp+0E4h+var_98]
005E88C5|inc     esi
005E88C6|jmp     short loc_5E8880
005E88C8|mov     eax, [esp+0E4h+var_B4]
005E88CC|inc     eax
005E88CD|cmp     eax, 8
005E88D0|mov     [esp+0E4h+var_B4], eax
005E88D4|jl      loc_5E8813
005E88DA|mov     esi, [esp+0E4h+var_4C]
005E88E1|xor     edi, edi
005E88E3|cmp     [esp+0E4h+arg_C], 0FFFFFFFFh
005E88EB|jz      short loc_5E8905
005E88ED|mov     ebx, [esp+0E4h+var_44]
005E88F4|cmp     ebx, edi
005E88F6|jz      short loc_5E8905
005E88F8|lea     esi, [esp+0E4h+var_A4]
005E88FC|call    sub_5AFA40
005E8901|mov     eax, ebx
005E8903|jmp     short loc_5E8951
005E8905|cmp     esi, edi
005E8907|jnz     short loc_5E8912
005E8909|mov     edi, [esp+0E4h+var_48]
005E8910|jmp     short loc_5E8946
005E8912|cmp     [esp+0E4h+var_48], edi
005E8919|jz      short loc_5E8944
005E891B|mov     edx, [esi]
005E891D|lea     eax, [esp+0E4h+var_B4]
005E8921|push    eax
005E8922|mov     ecx, esi
005E8924|call    dword ptr [edx+40h]
005E8927|mov     edi, [esp+0E4h+var_48]
005E892E|mov     edx, [edi]
005E8930|mov     ebx, eax
005E8932|lea     eax, [esp+0E4h+var_D4]
005E8936|push    eax
005E8937|mov     ecx, edi
005E8939|call    dword ptr [edx+40h]
005E893C|mov     ecx, [ebx+4]
005E893F|cmp     ecx, [eax+4]
005E8942|jle     short loc_5E8946
005E8944|mov     edi, esi
005E8946|lea     esi, [esp+0E4h+var_A4]
005E894A|call    sub_5AFA40
005E894F|mov     eax, edi
005E8951|mov     ecx, [esp+0E4h+var_C]
005E8958|pop     edi
005E8959|pop     esi
005E895A|pop     ebp
005E895B|pop     ebx
005E895C|mov     large fs:0, ecx
005E8963|add     esp, 0D4h
005E8969|retn    10h
