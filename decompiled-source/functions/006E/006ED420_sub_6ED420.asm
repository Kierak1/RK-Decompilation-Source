006ED420|mov     eax, large fs:0
006ED426|push    0FFFFFFFFh
006ED428|push    offset SEH_475E30
006ED42D|push    eax
006ED42E|mov     large fs:0, esp
006ED435|sub     esp, 44h
006ED438|push    esi
006ED439|push    edi
006ED43A|mov     edi, [esp+58h+Block]
006ED43E|mov     al, [edi+7Dh]
006ED441|test    al, al
006ED443|jz      short loc_6ED491
006ED445|push    1Bh
006ED447|xor     esi, esi
006ED449|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
006ED44E|lea     ecx, [esp+60h+var_50]
006ED452|mov     [esp+60h+var_38], 0Fh
006ED45A|mov     [esp+60h+var_3C], esi
006ED45E|mov     [esp+60h+var_4C], 0
006ED463|call    sub_401B20
006ED468|lea     eax, [esp+58h+var_50]
006ED46C|push    eax
006ED46D|lea     ecx, [esp+5Ch+pExceptionObject]
006ED471|mov     [esp+5Ch+var_4], esi
006ED475|call    sub_401680
006ED47A|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
006ED47F|lea     ecx, [esp+5Ch+pExceptionObject]
006ED483|push    ecx; pExceptionObject
006ED484|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
006ED48C|call    __CxxThrowException@8; _CxxThrowException(x,x)
006ED491|push    ebx
006ED492|push    ebp
006ED493|lea     edx, [esp+60h+Block]
006ED497|call    sub_6EDE00
006ED49C|mov     eax, [edi]
006ED49E|mov     cl, [eax+7Dh]
006ED4A1|test    cl, cl
006ED4A3|jz      short loc_6ED4AA
006ED4A5|mov     ebp, [edi+8]
006ED4A8|jmp     short loc_6ED4C3
006ED4AA|mov     edx, [edi+8]
006ED4AD|mov     cl, [edx+7Dh]
006ED4B0|test    cl, cl
006ED4B2|jz      short loc_6ED4B8
006ED4B4|mov     ebp, eax
006ED4B6|jmp     short loc_6ED4C3
006ED4B8|mov     ecx, [esp+60h+Block]
006ED4BC|cmp     ecx, edi
006ED4BE|mov     ebp, [ecx+8]
006ED4C1|jnz     short loc_6ED531
006ED4C3|mov     al, [ebp+7Dh]
006ED4C6|test    al, al
006ED4C8|mov     esi, [edi+4]
006ED4CB|jnz     short loc_6ED4D0
006ED4CD|mov     [ebp+4], esi
006ED4D0|mov     edx, [esp+60h+arg_0]
006ED4D4|mov     eax, [edx+4]
006ED4D7|cmp     [eax+4], edi
006ED4DA|jnz     short loc_6ED4E1
006ED4DC|mov     [eax+4], ebp
006ED4DF|jmp     short loc_6ED4EC
006ED4E1|cmp     [esi], edi
006ED4E3|jnz     short loc_6ED4E9
006ED4E5|mov     [esi], ebp
006ED4E7|jmp     short loc_6ED4EC
006ED4E9|mov     [esi+8], ebp
006ED4EC|mov     ebx, [edx+4]
006ED4EF|cmp     [ebx], edi
006ED4F1|jnz     short loc_6ED50B
006ED4F3|mov     al, [ebp+7Dh]
006ED4F6|test    al, al
006ED4F8|jz      short loc_6ED4FE
006ED4FA|mov     eax, esi
006ED4FC|jmp     short loc_6ED509
006ED4FE|mov     eax, ebp
006ED500|call    sub_6EDC30
006ED505|mov     edx, [esp+60h+arg_0]
006ED509|mov     [ebx], eax
006ED50B|mov     ebx, [edx+4]
006ED50E|cmp     [ebx+8], edi
006ED511|jnz     short loc_6ED591
006ED513|mov     al, [ebp+7Dh]
006ED516|test    al, al
006ED518|jz      short loc_6ED521
006ED51A|mov     eax, esi
006ED51C|mov     [ebx+8], eax
006ED51F|jmp     short loc_6ED591
006ED521|mov     eax, ebp
006ED523|call    sub_6EDC10
006ED528|mov     edx, [esp+60h+arg_0]
006ED52C|mov     [ebx+8], eax
006ED52F|jmp     short loc_6ED591
006ED531|mov     [eax+4], ecx
006ED534|mov     eax, [edi]
006ED536|mov     [ecx], eax
006ED538|cmp     ecx, [edi+8]
006ED53B|jnz     short loc_6ED541
006ED53D|mov     esi, ecx
006ED53F|jmp     short loc_6ED55C
006ED541|mov     al, [ebp+7Dh]
006ED544|test    al, al
006ED546|mov     esi, [ecx+4]
006ED549|jnz     short loc_6ED54E
006ED54B|mov     [ebp+4], esi
006ED54E|mov     [esi], ebp
006ED550|mov     edx, [edi+8]
006ED553|mov     [ecx+8], edx
006ED556|mov     eax, [edi+8]
006ED559|mov     [eax+4], ecx
006ED55C|mov     edx, [esp+60h+arg_0]
006ED560|mov     eax, [edx+4]
006ED563|cmp     [eax+4], edi
006ED566|jnz     short loc_6ED56D
006ED568|mov     [eax+4], ecx
006ED56B|jmp     short loc_6ED57B
006ED56D|mov     eax, [edi+4]
006ED570|cmp     [eax], edi
006ED572|jnz     short loc_6ED578
006ED574|mov     [eax], ecx
006ED576|jmp     short loc_6ED57B
006ED578|mov     [eax+8], ecx
006ED57B|mov     eax, [edi+4]
006ED57E|mov     [ecx+4], eax
006ED581|mov     dl, [edi+7Ch]
006ED584|mov     al, [ecx+7Ch]
006ED587|mov     [ecx+7Ch], dl
006ED58A|mov     edx, [esp+60h+arg_0]
006ED58E|mov     [edi+7Ch], al
006ED591|mov     al, [edi+7Ch]
006ED594|mov     bl, 1
006ED596|cmp     al, bl
006ED598|jnz     loc_6ED6AD
006ED59E|mov     eax, [edx+4]
006ED5A1|cmp     ebp, [eax+4]
006ED5A4|jz      loc_6ED6AA
006ED5AA|lea     ebx, [ebx+0]
006ED5B0|cmp     [ebp+7Ch], bl
006ED5B3|jnz     loc_6ED6AA
006ED5B9|mov     ecx, [esi]
006ED5BB|cmp     ebp, ecx
006ED5BD|jnz     short loc_6ED62C
006ED5BF|mov     ecx, [esi+8]
006ED5C2|mov     al, [ecx+7Ch]
006ED5C5|test    al, al
006ED5C7|jnz     short loc_6ED5DF
006ED5C9|mov     [ecx+7Ch], bl
006ED5CC|push    edx
006ED5CD|mov     ecx, esi
006ED5CF|mov     byte ptr [esi+7Ch], 0
006ED5D3|call    sub_6EDBB0
006ED5D8|mov     ecx, [esi+8]
006ED5DB|mov     edx, [esp+60h+arg_0]
006ED5DF|mov     al, [ecx+7Dh]
006ED5E2|test    al, al
006ED5E4|jnz     short loc_6ED662
006ED5E6|mov     eax, [ecx]
006ED5E8|cmp     [eax+7Ch], bl
006ED5EB|jnz     short loc_6ED5F5
006ED5ED|mov     eax, [ecx+8]
006ED5F0|cmp     [eax+7Ch], bl
006ED5F3|jz      short loc_6ED65E
006ED5F5|mov     eax, [ecx+8]
006ED5F8|cmp     [eax+7Ch], bl
006ED5FB|jnz     short loc_6ED613
006ED5FD|mov     eax, [ecx]
006ED5FF|mov     [eax+7Ch], bl
006ED602|push    edx
006ED603|mov     byte ptr [ecx+7Ch], 0
006ED607|call    sub_6EDC50
006ED60C|mov     ecx, [esi+8]
006ED60F|mov     edx, [esp+60h+arg_0]
006ED613|mov     al, [esi+7Ch]
006ED616|mov     [ecx+7Ch], al
006ED619|mov     [esi+7Ch], bl
006ED61C|mov     ecx, [ecx+8]
006ED61F|mov     [ecx+7Ch], bl
006ED622|push    edx
006ED623|mov     ecx, esi
006ED625|call    sub_6EDBB0
006ED62A|jmp     short loc_6ED6AA
006ED62C|mov     al, [ecx+7Ch]
006ED62F|test    al, al
006ED631|jnz     short loc_6ED648
006ED633|mov     [ecx+7Ch], bl
006ED636|push    edx
006ED637|mov     ecx, esi
006ED639|mov     byte ptr [esi+7Ch], 0
006ED63D|call    sub_6EDC50
006ED642|mov     ecx, [esi]
006ED644|mov     edx, [esp+60h+arg_0]
006ED648|mov     al, [ecx+7Dh]
006ED64B|test    al, al
006ED64D|jnz     short loc_6ED662
006ED64F|mov     eax, [ecx+8]
006ED652|cmp     [eax+7Ch], bl
006ED655|jnz     short loc_6ED677
006ED657|mov     eax, [ecx]
006ED659|cmp     [eax+7Ch], bl
006ED65C|jnz     short loc_6ED677
006ED65E|mov     byte ptr [ecx+7Ch], 0
006ED662|mov     ecx, [edx+4]
006ED665|mov     eax, [ecx+4]
006ED668|mov     ebp, esi
006ED66A|cmp     ebp, eax
006ED66C|mov     esi, [esi+4]
006ED66F|jnz     loc_6ED5B0
006ED675|jmp     short loc_6ED6AA
006ED677|mov     eax, [ecx]
006ED679|cmp     [eax+7Ch], bl
006ED67C|jnz     short loc_6ED694
006ED67E|mov     eax, [ecx+8]
006ED681|mov     [eax+7Ch], bl
006ED684|push    edx
006ED685|mov     byte ptr [ecx+7Ch], 0
006ED689|call    sub_6EDBB0
006ED68E|mov     ecx, [esi]
006ED690|mov     edx, [esp+60h+arg_0]
006ED694|mov     al, [esi+7Ch]
006ED697|mov     [ecx+7Ch], al
006ED69A|mov     [esi+7Ch], bl
006ED69D|mov     ecx, [ecx]
006ED69F|mov     [ecx+7Ch], bl
006ED6A2|push    edx
006ED6A3|mov     ecx, esi
006ED6A5|call    sub_6EDC50
006ED6AA|mov     [ebp+7Ch], bl
006ED6AD|mov     eax, [edi+74h]
006ED6B0|mov     ebp, 8
006ED6B5|cmp     eax, ebp
006ED6B7|jb      short loc_6ED6C5
006ED6B9|mov     edx, [edi+60h]
006ED6BC|push    edx; Block
006ED6BD|call    j__free
006ED6C2|add     esp, 4
006ED6C5|xor     esi, esi
006ED6C7|mov     ebx, 7
006ED6CC|mov     [edi+74h], ebx
006ED6CF|mov     [edi+70h], esi
006ED6D2|mov     [edi+60h], si
006ED6D6|cmp     dword ptr [edi+50h], 10h
006ED6DA|jb      short loc_6ED6E8
006ED6DC|mov     eax, [edi+3Ch]
006ED6DF|push    eax; Block
006ED6E0|call    j__free
006ED6E5|add     esp, 4
006ED6E8|mov     dword ptr [edi+50h], 0Fh
006ED6EF|mov     [edi+4Ch], esi
006ED6F2|mov     byte ptr [edi+3Ch], 0
006ED6F6|cmp     [edi+24h], ebp
006ED6F9|jb      short loc_6ED707
006ED6FB|mov     ecx, [edi+10h]
006ED6FE|push    ecx; Block
006ED6FF|call    j__free
006ED704|add     esp, 4
006ED707|mov     [edi+24h], ebx
006ED70A|mov     [edi+20h], esi
006ED70D|push    edi; Block
006ED70E|mov     [edi+10h], si
006ED712|call    j__free
006ED717|mov     ecx, [esp+64h+arg_0]
006ED71B|mov     eax, [ecx+8]
006ED71E|add     esp, 4
006ED721|cmp     eax, esi
006ED723|pop     ebp
006ED724|pop     ebx
006ED725|jbe     short loc_6ED72B
006ED727|dec     eax
006ED728|mov     [ecx+8], eax
006ED72B|mov     edx, [esp+58h+Block]
006ED72F|mov     eax, [esp+58h+arg_4]
006ED733|mov     ecx, [esp+58h+var_C]
006ED737|pop     edi
006ED738|mov     [eax], edx
006ED73A|pop     esi
006ED73B|mov     large fs:0, ecx
006ED742|add     esp, 50h
006ED745|retn    0Ch
