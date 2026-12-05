006C6560|sub     esp, 10h
006C6563|push    ebx
006C6564|push    ebp
006C6565|push    edi
006C6566|mov     edi, [esi+28h]
006C6569|mov     edx, [edi+14h]
006C656C|add     edi, 0Ch
006C656F|mov     ebx, eax
006C6571|cmp     edx, ebx
006C6573|jz      short loc_6C65B6
006C6575|test    byte ptr [edi+4], 1
006C6579|jz      short loc_6C6594
006C657B|test    edx, edx
006C657D|jz      short loc_6C6594
006C657F|mov     eax, [esi+34h]
006C6582|mov     ecx, [esi+54h]
006C6585|mov     ebp, [ecx]
006C6587|push    0
006C6589|push    eax
006C658A|imul    eax, edx
006C658D|push    eax
006C658E|mov     eax, [edi]
006C6590|push    eax
006C6591|call    dword ptr [ebp+18h]
006C6594|test    ebx, ebx
006C6596|mov     [edi+8], ebx
006C6599|mov     word ptr [edi+4], 0
006C659F|jz      short loc_6C65B6
006C65A1|mov     eax, [esi+34h]
006C65A4|mov     ecx, [esi+54h]
006C65A7|mov     edx, [ecx]
006C65A9|push    0
006C65AB|push    eax
006C65AC|imul    eax, ebx
006C65AF|push    eax
006C65B0|mov     eax, [edi]
006C65B2|push    eax
006C65B3|call    dword ptr [edx+10h]
006C65B6|mov     ecx, [esi+28h]
006C65B9|mov     edx, [ecx+0Ch]
006C65BC|mov     eax, [esp+1Ch+arg_0]
006C65C0|mov     eax, [eax]
006C65C2|xor     ecx, ecx
006C65C4|mov     cx, [edx+4]
006C65C8|xor     edx, edx
006C65CA|div     dword ptr [esi+34h]
006C65CD|test    cx, cx
006C65D0|mov     [esp+1Ch+var_10], ecx
006C65D4|mov     ebx, eax
006C65D6|jl      short loc_6C660E
006C65D8|mov     eax, [esp+1Ch+arg_4]
006C65DC|mov     edi, [esi+5Ch]
006C65DF|movsx   edx, cx
006C65E2|inc     ecx
006C65E3|lea     ebp, [eax+edx*4]
006C65E6|movzx   ecx, cx
006C65E9|lea     esp, [esp+0]
006C65F0|xor     edx, edx
006C65F2|mov     eax, ebx
006C65F4|div     edi
006C65F6|mov     eax, ebx
006C65F8|sub     ebp, 4
006C65FB|mov     [ebp+4], edx
006C65FE|mov     edi, [esi+5Ch]
006C6601|xor     edx, edx
006C6603|div     edi
006C6605|dec     ecx
006C6606|mov     ebx, eax
006C6608|jnz     short loc_6C65F0
006C660A|mov     ecx, [esp+1Ch+var_10]
006C660E|mov     edx, [esi+48h]
006C6611|mov     ebx, [esp+1Ch+arg_4]
006C6615|mov     edi, [ebx]
006C6617|shr     edx, 2
006C661A|add     edi, edx
006C661C|test    cx, cx
006C661F|mov     [ebx], edi
006C6621|jle     loc_6C66C8
006C6627|movzx   eax, cx
006C662A|xor     edi, edi
006C662C|mov     [esp+1Ch+var_C], ebx
006C6630|mov     [esp+1Ch+var_8], eax
006C6634|mov     edx, [esp+1Ch+var_C]
006C6638|mov     ebx, [esi+28h]
006C663B|mov     eax, [edx]
006C663D|mov     edx, [edi+ebx+0Ch]
006C6641|mov     ebp, [edx+eax*4]
006C6644|mov     edx, [edi+ebx+20h]
006C6648|cmp     edx, ebp
006C664A|jz      short loc_6C66A7
006C664C|test    byte ptr [edi+ebx+1Ch], 1
006C6651|jz      short loc_6C667D
006C6653|test    edx, edx
006C6655|jz      short loc_6C667D
006C6657|mov     eax, [esi+34h]
006C665A|mov     ecx, [esi+54h]
006C665D|mov     ecx, [ecx]
006C665F|push    0
006C6661|push    eax
006C6662|imul    eax, edx
006C6665|push    eax
006C6666|mov     eax, [edi+ebx+18h]
006C666A|mov     [esp+28h+var_4], ecx
006C666E|mov     ecx, [esi+54h]
006C6671|push    eax
006C6672|mov     eax, [esp+2Ch+var_4]
006C6676|call    dword ptr [eax+18h]
006C6679|mov     ecx, [esp+1Ch+var_10]
006C667D|test    ebp, ebp
006C667F|mov     [edi+ebx+20h], ebp
006C6683|mov     word ptr [edi+ebx+1Ch], 0
006C668A|jz      short loc_6C66A7
006C668C|mov     eax, [esi+34h]
006C668F|mov     ecx, [esi+54h]
006C6692|mov     edx, [ecx]
006C6694|push    0
006C6696|push    eax
006C6697|imul    eax, ebp
006C669A|push    eax
006C669B|mov     eax, [edi+ebx+18h]
006C669F|push    eax
006C66A0|call    dword ptr [edx+10h]
006C66A3|mov     ecx, [esp+1Ch+var_10]
006C66A7|mov     edx, [esp+1Ch+var_C]
006C66AB|mov     eax, [esp+1Ch+var_8]
006C66AF|add     edx, 4
006C66B2|add     edi, 0Ch
006C66B5|dec     eax
006C66B6|mov     [esp+1Ch+var_C], edx
006C66BA|mov     [esp+1Ch+var_8], eax
006C66BE|jnz     loc_6C6634
006C66C4|mov     ebx, [esp+1Ch+arg_4]
006C66C8|mov     edi, [esp+1Ch+arg_0]
006C66CC|mov     eax, [edi]
006C66CE|xor     edx, edx
006C66D0|div     dword ptr [esi+34h]
006C66D3|movsx   eax, cx
006C66D6|mov     [edi], edx
006C66D8|mov     ecx, [ebx+eax*4]
006C66DB|lea     edx, [eax+eax*2+3]
006C66DF|mov     eax, [esi+28h]
006C66E2|mov     edx, [eax+edx*4]
006C66E5|mov     eax, [edx+ecx*4]
006C66E8|pop     edi
006C66E9|pop     ebp
006C66EA|pop     ebx
006C66EB|add     esp, 10h
006C66EE|retn    8
