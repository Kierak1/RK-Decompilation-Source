0043E2D0|push    ebp
0043E2D1|mov     ebp, esp
0043E2D3|and     esp, 0FFFFFFF8h
0043E2D6|sub     esp, 18h
0043E2D9|push    ebx
0043E2DA|push    edi
0043E2DB|mov     edi, eax
0043E2DD|mov     al, byte_9141D0
0043E2E2|test    al, al
0043E2E4|jnz     loc_43E416
0043E2EA|mov     al, byte_821214
0043E2EF|test    al, al
0043E2F1|jz      loc_43E416
0043E2F7|test    dword ptr [edi+2Ch], 8000000h
0043E2FE|jnz     loc_43E416
0043E304|mov     eax, dword_8F35DC
0043E309|test    eax, eax
0043E30B|jz      loc_43E416
0043E311|test    esi, esi
0043E313|jz      loc_43E3BE
0043E319|mov     eax, [esi+0ACh]
0043E31F|test    eax, eax
0043E321|jz      loc_43E3BE
0043E327|test    dword ptr [edi+354h], 800000h
0043E331|jz      loc_43E3BE
0043E337|mov     ecx, [eax+1A8h]
0043E33D|mov     edx, [eax+1ACh]
0043E343|add     eax, 19Ch
0043E348|mov     ebx, ecx
0043E34A|mov     [esp+20h+var_18], eax
0043E34E|mov     [esp+20h+var_14], ecx
0043E352|mov     [esp+20h+var_10], eax
0043E356|add     edx, ebx
0043E358|lea     eax, [esp+20h+var_10]
0043E35C|lea     ecx, [esp+20h+var_18]
0043E360|mov     [esp+20h+var_C], edx
0043E364|call    sub_4228A0
0043E369|test    al, al
0043E36B|jz      short loc_43E3BE
0043E36D|lea     ecx, [ecx+0]
0043E370|lea     edx, [esp+20h+var_18]
0043E374|call    sub_422C70
0043E379|movzx   eax, word ptr [eax]
0043E37C|mov     ebx, dword_895128[eax*4]
0043E383|call    sub_429F50
0043E388|inc     [esp+20h+var_14]
0043E38C|mov     eax, [esi+0ACh]
0043E392|mov     ecx, [eax+1ACh]
0043E398|mov     edx, [eax+1A8h]
0043E39E|add     eax, 19Ch
0043E3A3|add     ecx, edx
0043E3A5|mov     [esp+20h+var_10], eax
0043E3A9|mov     [esp+20h+var_C], ecx
0043E3AD|lea     eax, [esp+20h+var_10]
0043E3B1|lea     ecx, [esp+20h+var_18]
0043E3B5|call    sub_4228A0
0043E3BA|test    al, al
0043E3BC|jnz     short loc_43E370
0043E3BE|mov     edx, [edi]
0043E3C0|lea     eax, [esp+20h+var_8]
0043E3C4|push    eax
0043E3C5|mov     ecx, edi
0043E3C7|call    dword ptr [edx+0FCh]
0043E3CD|mov     eax, [esp+20h+var_8]
0043E3D1|test    eax, eax
0043E3D3|jl      short loc_43E416
0043E3D5|mov     eax, [esp+20h+var_4]
0043E3D9|test    eax, eax
0043E3DB|jl      short loc_43E416
0043E3DD|mov     eax, edi
0043E3DF|call    sub_43DF90
0043E3E4|mov     ecx, [esp+20h+var_4]
0043E3E8|mov     edx, [esp+20h+var_8]
0043E3EC|push    ecx
0043E3ED|push    edx
0043E3EE|call    sub_426C40
0043E3F3|mov     ebx, eax
0043E3F5|add     esp, 8
0043E3F8|test    ebx, ebx
0043E3FA|jz      short loc_43E416
0043E3FC|test    esi, esi
0043E3FE|jz      short loc_43E40E
0043E400|mov     eax, [esi+8]
0043E403|call    sub_440F20
0043E408|pop     edi
0043E409|pop     ebx
0043E40A|mov     esp, ebp
0043E40C|pop     ebp
0043E40D|retn
0043E40E|or      eax, 0FFFFFFFFh
0043E411|call    sub_440F20
0043E416|pop     edi
0043E417|pop     ebx
0043E418|mov     esp, ebp
0043E41A|pop     ebp
0043E41B|retn
