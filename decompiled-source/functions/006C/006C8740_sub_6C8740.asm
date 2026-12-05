006C8740|sub     esp, 20h
006C8743|push    ebx
006C8744|push    ebp
006C8745|mov     ebp, [esp+28h+arg_0]
006C8749|test    ebp, ebp
006C874B|push    esi
006C874C|mov     ebx, eax
006C874E|jz      loc_6C8A16
006C8754|mov     eax, [ebp+4]
006C8757|mov     ecx, [eax+4]
006C875A|lea     ecx, [ecx+ebp+4]
006C875E|test    ecx, ecx
006C8760|jz      loc_6C88CF
006C8766|mov     eax, off_80DA34; "CRLE"
006C876B|mov     edx, [ecx]
006C876D|push    eax
006C876E|call    dword ptr [edx+4]
006C8771|mov     esi, eax
006C8773|test    esi, esi
006C8775|jz      loc_6C88CF
006C877B|mov     byte ptr [esp+2Ch+var_20], 52h ; 'R'
006C8780|mov     byte ptr [esp+2Ch+var_20+1], 4Ch ; 'L'
006C8785|mov     byte ptr [esp+2Ch+var_20+2], 45h ; 'E'
006C878A|mov     byte ptr [esp+2Ch+var_20+3], 32h ; '2'
006C878F|mov     ecx, [esi]
006C8791|mov     edx, [ecx+8]
006C8794|mov     eax, [edx+esi+8]
006C8798|mov     [esp+2Ch+var_1C], eax
006C879C|mov     ecx, [esi]
006C879E|mov     edx, [ecx+8]
006C87A1|mov     eax, [edx+esi+0Ch]
006C87A5|mov     [esp+2Ch+var_18], eax
006C87A9|mov     ecx, [esi]
006C87AB|mov     edx, [ecx+8]
006C87AE|mov     ax, [edx+esi+10h]
006C87B3|mov     [esp+2Ch+var_14], ax
006C87B8|mov     ecx, [esi+0Ch]
006C87BB|mov     [esp+2Ch+var_12], ecx
006C87BF|mov     edx, [esi+14h]
006C87C2|mov     [esp+2Ch+var_6], edx
006C87C6|mov     eax, [esi+10h]
006C87C9|test    eax, eax
006C87CB|jz      short loc_6C87D6
006C87CD|mov     eax, [eax+8]
006C87D0|mov     [esp+2Ch+var_E], eax
006C87D4|jmp     short loc_6C87DE
006C87D6|mov     [esp+2Ch+var_E], 0
006C87DE|mov     dl, [esi+18h]
006C87E1|xor     ecx, ecx
006C87E3|test    dl, dl
006C87E5|mov     edx, [edi]
006C87E7|setnz   cl
006C87EA|push    0
006C87EC|push    1Eh
006C87EE|lea     eax, [esp+34h+var_20]
006C87F2|push    eax
006C87F3|mov     [esp+38h+var_A], ecx
006C87F7|mov     ecx, edi
006C87F9|call    dword ptr [edx+14h]
006C87FC|test    eax, eax
006C87FE|jnz     loc_6C8A32
006C8804|mov     eax, [esp+2Ch+var_E]
006C8808|test    eax, eax
006C880A|jz      short loc_6C8849
006C880C|mov     ecx, [esi+10h]
006C880F|mov     ecx, [ecx+4]
006C8812|call    sub_6B4800
006C8817|test    eax, eax
006C8819|jz      short loc_6C8850
006C881B|mov     ecx, [esi+10h]
006C881E|mov     ecx, [ecx+8]
006C8821|mov     edx, [edi]
006C8823|push    0
006C8825|shl     ecx, 2
006C8828|push    ecx
006C8829|push    eax
006C882A|mov     ecx, edi
006C882C|call    dword ptr [edx+14h]
006C882F|mov     edx, [esi+10h]
006C8832|mov     ecx, [edx+4]
006C8835|mov     ebp, eax
006C8837|call    sub_6B49E0
006C883C|test    ebp, ebp
006C883E|jz      short loc_6C8849
006C8840|pop     esi
006C8841|mov     eax, ebp
006C8843|pop     ebp
006C8844|pop     ebx
006C8845|add     esp, 20h
006C8848|retn
006C8849|mov     ebp, [esi+4]
006C884C|test    ebp, ebp
006C884E|jnz     short loc_6C885C
006C8850|mov     eax, off_80A860; "LOCKFAIL"
006C8855|pop     esi
006C8856|pop     ebp
006C8857|pop     ebx
006C8858|add     esp, 20h
006C885B|retn
006C885C|mov     al, [esp+2Ch+arg_4]
006C8860|test    al, al
006C8862|jz      short loc_6C8879
006C8864|mov     ecx, [esi+0Ch]
006C8867|mov     eax, [edi]
006C8869|push    0
006C886B|push    ecx
006C886C|push    ebp
006C886D|mov     ecx, edi
006C886F|call    dword ptr [eax+14h]
006C8872|pop     esi
006C8873|pop     ebp
006C8874|pop     ebx
006C8875|add     esp, 20h
006C8878|retn
006C8879|test    ebx, ebx
006C887B|jz      loc_6C8A16
006C8881|mov     edx, [edi]
006C8883|push    0
006C8885|push    4
006C8887|lea     eax, [esp+34h+arg_0]
006C888B|push    eax
006C888C|mov     ecx, edi
006C888E|mov     [esp+38h+arg_0], 6D6D6170h
006C8896|call    dword ptr [edx+14h]
006C8899|test    eax, eax
006C889B|jnz     loc_6C8A16
006C88A1|mov     ecx, [esi+0Ch]
006C88A4|push    ecx
006C88A5|push    ebp
006C88A6|call    ebx
006C88A8|add     esp, 8
006C88AB|cmp     eax, 0FFFFFFFFh
006C88AE|mov     [esp+2Ch+arg_0], eax
006C88B2|jz      loc_6C8A16
006C88B8|mov     edx, [edi]
006C88BA|push    0
006C88BC|push    4
006C88BE|lea     eax, [esp+34h+arg_0]
006C88C2|push    eax
006C88C3|mov     ecx, edi
006C88C5|call    dword ptr [edx+14h]
006C88C8|pop     esi
006C88C9|pop     ebp
006C88CA|pop     ebx
006C88CB|add     esp, 20h
006C88CE|retn
006C88CF|mov     ecx, [ebp+4]
006C88D2|mov     edx, [ecx+4]
006C88D5|lea     ecx, [edx+ebp+4]
006C88D9|test    ecx, ecx
006C88DB|jz      loc_6C8A16
006C88E1|mov     edx, off_8095A8; "CIndexAlphaRLE"
006C88E7|mov     eax, [ecx]
006C88E9|push    edx
006C88EA|call    dword ptr [eax+4]
006C88ED|mov     esi, eax
006C88EF|test    esi, esi
006C88F1|jz      loc_6C8A16
006C88F7|mov     byte ptr [esp+2Ch+var_20], 52h ; 'R'
006C88FC|mov     byte ptr [esp+2Ch+var_20+1], 4Ch ; 'L'
006C8901|mov     byte ptr [esp+2Ch+var_20+2], 45h ; 'E'
006C8906|mov     byte ptr [esp+2Ch+var_20+3], 33h ; '3'
006C890B|mov     eax, [esi]
006C890D|mov     ecx, [eax+8]
006C8910|mov     edx, [ecx+esi+8]
006C8914|mov     [esp+2Ch+var_1C], edx
006C8918|mov     eax, [esi]
006C891A|mov     ecx, [eax+8]
006C891D|mov     edx, [ecx+esi+0Ch]
006C8921|mov     [esp+2Ch+var_18], edx
006C8925|mov     eax, [esi]
006C8927|mov     ecx, [eax+8]
006C892A|mov     dx, [ecx+esi+10h]
006C892F|mov     [esp+2Ch+var_14], dx
006C8934|mov     eax, [esi+10h]
006C8937|mov     [esp+2Ch+var_12], eax
006C893B|mov     dl, [esi+4]
006C893E|xor     ecx, ecx
006C8940|test    dl, dl
006C8942|mov     edx, [edi]
006C8944|setnz   cl
006C8947|push    0
006C8949|push    1Eh
006C894B|lea     eax, [esp+34h+var_20]
006C894F|push    eax
006C8950|mov     [esp+38h+var_A], ecx
006C8954|mov     ecx, edi
006C8956|call    dword ptr [edx+14h]
006C8959|test    eax, eax
006C895B|jnz     loc_6C8A32
006C8961|mov     al, [esp+2Ch+arg_4]
006C8965|test    al, al
006C8967|jz      short loc_6C89A7
006C8969|mov     eax, [esi]
006C896B|mov     ecx, [eax+8]
006C896E|mov     bl, [esi+4]
006C8971|mov     edx, [edi]
006C8973|xor     eax, eax
006C8975|test    bl, bl
006C8977|setnz   al
006C897A|push    0
006C897C|lea     eax, [eax+eax+2]
006C8980|imul    eax, [ecx+esi+0Ch]
006C8985|mov     ecx, [esi+8]
006C8988|push    eax
006C8989|push    ecx
006C898A|mov     ecx, edi
006C898C|call    dword ptr [edx+14h]
006C898F|mov     eax, [esi+10h]
006C8992|mov     ecx, [esi+0Ch]
006C8995|mov     edx, [edi]
006C8997|push    0
006C8999|push    eax
006C899A|push    ecx
006C899B|mov     ecx, edi
006C899D|call    dword ptr [edx+14h]
006C89A0|pop     esi
006C89A1|pop     ebp
006C89A2|pop     ebx
006C89A3|add     esp, 20h
006C89A6|retn
006C89A7|test    ebx, ebx
006C89A9|jz      short loc_6C8A16
006C89AB|mov     edx, [edi]
006C89AD|push    0
006C89AF|push    4
006C89B1|lea     eax, [esp+34h+arg_0]
006C89B5|push    eax
006C89B6|mov     ecx, edi
006C89B8|mov     [esp+38h+arg_0], 6D6D6170h
006C89C0|call    dword ptr [edx+14h]
006C89C3|test    eax, eax
006C89C5|jnz     short loc_6C8A16
006C89C7|mov     ecx, [esi]
006C89C9|mov     edx, [ecx+8]
006C89CC|mov     cl, [esi+4]
006C89CF|test    cl, cl
006C89D1|mov     ecx, [esi+8]
006C89D4|setnz   al
006C89D7|lea     eax, [eax+eax+2]
006C89DB|imul    eax, [edx+esi+0Ch]
006C89E0|push    eax
006C89E1|push    ecx
006C89E2|call    ebx
006C89E4|add     esp, 8
006C89E7|cmp     eax, 0FFFFFFFFh
006C89EA|mov     [esp+2Ch+arg_0], eax
006C89EE|jz      short loc_6C8A16
006C89F0|mov     edx, [edi]
006C89F2|push    0
006C89F4|push    4
006C89F6|lea     eax, [esp+34h+arg_0]
006C89FA|push    eax
006C89FB|mov     ecx, edi
006C89FD|call    dword ptr [edx+14h]
006C8A00|mov     ecx, [esi+10h]
006C8A03|mov     edx, [esi+0Ch]
006C8A06|push    ecx
006C8A07|push    edx
006C8A08|call    ebx
006C8A0A|add     esp, 8
006C8A0D|cmp     eax, 0FFFFFFFFh
006C8A10|mov     [esp+2Ch+arg_0], eax
006C8A14|jnz     short loc_6C8A22
006C8A16|mov     eax, off_80A884; "WHATAMESS"
006C8A1B|pop     esi
006C8A1C|pop     ebp
006C8A1D|pop     ebx
006C8A1E|add     esp, 20h
006C8A21|retn
006C8A22|mov     eax, [edi]
006C8A24|push    0
006C8A26|push    4
006C8A28|lea     ecx, [esp+34h+arg_0]
006C8A2C|push    ecx
006C8A2D|mov     ecx, edi
006C8A2F|call    dword ptr [eax+14h]
006C8A32|pop     esi
006C8A33|pop     ebp
006C8A34|pop     ebx
006C8A35|add     esp, 20h
006C8A38|retn
