0060E890|push    ecx
0060E891|mov     edx, [esp+4+arg_0]
0060E895|push    edi
0060E896|mov     edi, eax
0060E898|mov     eax, [edx+0Ch]
0060E89B|mov     ecx, [eax]
0060E89D|cmp     ecx, eax
0060E89F|mov     [esp+8+var_4], ecx
0060E8A3|jz      loc_60E971
0060E8A9|push    ebx
0060E8AA|push    esi
0060E8AB|jmp     short loc_60E8B5
0060E8AD|mov     edx, [esp+10h+arg_0]
0060E8B1|mov     ecx, [esp+10h+var_4]
0060E8B5|mov     eax, [ecx+0Ch]
0060E8B8|cmp     eax, edi
0060E8BA|jz      short loc_60E910
0060E8BC|lea     esi, [eax+4]
0060E8BF|lea     eax, [edi+4]
0060E8C2|mov     bl, [eax]
0060E8C4|mov     cl, bl
0060E8C6|cmp     bl, [esi]
0060E8C8|jnz     short loc_60E8E6
0060E8CA|test    cl, cl
0060E8CC|jz      short loc_60E8E2
0060E8CE|mov     bl, [eax+1]
0060E8D1|mov     cl, bl
0060E8D3|cmp     bl, [esi+1]
0060E8D6|jnz     short loc_60E8E6
0060E8D8|add     eax, 2
0060E8DB|add     esi, 2
0060E8DE|test    cl, cl
0060E8E0|jnz     short loc_60E8C2
0060E8E2|xor     eax, eax
0060E8E4|jmp     short loc_60E8EB
0060E8E6|sbb     eax, eax
0060E8E8|sbb     eax, 0FFFFFFFFh
0060E8EB|test    eax, eax
0060E8ED|jz      short loc_60E90C
0060E8EF|lea     edx, [esp+10h+var_4]
0060E8F3|call    sub_4CED80
0060E8F8|mov     ecx, [esp+10h+arg_0]
0060E8FC|mov     eax, [esp+10h+var_4]
0060E900|cmp     eax, [ecx+0Ch]
0060E903|jnz     short loc_60E8AD
0060E905|pop     esi
0060E906|pop     ebx
0060E907|pop     edi
0060E908|pop     ecx
0060E909|retn    4
0060E90C|mov     ecx, [esp+10h+var_4]
0060E910|mov     ebx, [ecx+14h]
0060E913|mov     esi, [edx+18h]
0060E916|push    ebp
0060E917|lea     ebp, ds:0[ebx*8]
0060E91E|mov     al, [esi+ebp+4]
0060E922|add     esi, ebp
0060E924|test    al, al
0060E926|jz      short loc_60E952
0060E928|mov     edi, [esi]
0060E92A|test    edi, edi
0060E92C|jz      short loc_60E94E
0060E92E|dec     word ptr [edi+2]
0060E932|cmp     word ptr [edi+2], 0
0060E937|ja      short loc_60E94E
0060E939|call    sub_6B4E90
0060E93E|mov     edx, [eax]
0060E940|push    edi
0060E941|mov     ecx, eax
0060E943|call    dword ptr [edx+0Ch]
0060E946|mov     edx, [esp+14h+arg_0]
0060E94A|mov     ecx, [esp+14h+var_4]
0060E94E|mov     byte ptr [esi+4], 0
0060E952|mov     eax, [edx+18h]
0060E955|mov     esi, [edx+24h]
0060E958|add     eax, ebp
0060E95A|mov     [eax], esi
0060E95C|push    ecx
0060E95D|lea     eax, [esp+18h+arg_0]
0060E961|mov     [edx+24h], ebx
0060E964|push    eax
0060E965|add     edx, 8
0060E968|push    edx
0060E969|call    sub_60EF70
0060E96E|pop     ebp
0060E96F|pop     esi
0060E970|pop     ebx
0060E971|pop     edi
0060E972|pop     ecx
0060E973|retn    4
