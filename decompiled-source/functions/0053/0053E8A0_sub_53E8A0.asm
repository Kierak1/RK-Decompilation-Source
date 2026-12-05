0053E8A0|push    0FFFFFFFFh
0053E8A2|push    offset SEH_5ABC70
0053E8A7|mov     eax, large fs:0
0053E8AD|push    eax
0053E8AE|mov     large fs:0, esp
0053E8B5|sub     esp, 0Ch
0053E8B8|mov     eax, [esp+18h+arg_0]
0053E8BC|push    ebx
0053E8BD|push    ebp
0053E8BE|push    esi
0053E8BF|mov     esi, [eax]
0053E8C1|add     esi, 0FFFFFFFCh
0053E8C4|mov     [eax], esi
0053E8C6|mov     ecx, esi
0053E8C8|mov     esi, [ecx]
0053E8CA|add     ecx, 0FFFFFFF8h
0053E8CD|mov     [eax], ecx
0053E8CF|mov     edx, [ecx+4]
0053E8D2|mov     ebp, [ecx]
0053E8D4|add     ecx, 0FFFFFFFCh
0053E8D7|mov     [esp+24h+var_10], edx
0053E8DB|mov     edx, dword_903AC8
0053E8E1|mov     [eax], ecx
0053E8E3|mov     cx, [ecx]
0053E8E6|xor     ebx, ebx
0053E8E8|add     edx, 1Ch
0053E8EB|cmp     cx, bx
0053E8EE|push    edi
0053E8EF|jz      short loc_53E8FC
0053E8F1|mov     edi, [edx]
0053E8F3|movzx   ecx, cx
0053E8F6|sub     edi, ecx
0053E8F8|mov     [edx], edi
0053E8FA|jmp     short loc_53E8FE
0053E8FC|mov     [edx], ebx
0053E8FE|mov     ecx, [eax]
0053E900|add     ecx, 0FFFFFFFCh
0053E903|mov     [eax], ecx
0053E905|mov     edi, [ecx]
0053E907|add     ecx, 0FFFFFFFCh
0053E90A|mov     [eax], ecx
0053E90C|mov     cx, [ecx]
0053E90F|cmp     cx, bx
0053E912|jz      short loc_53E91B
0053E914|movzx   ecx, cx
0053E917|sub     [edx], ecx
0053E919|jmp     short loc_53E91D
0053E91B|mov     [edx], ebx
0053E91D|mov     ecx, [eax]
0053E91F|add     ecx, 0FFFFFFFCh
0053E922|mov     [eax], ecx
0053E924|mov     eax, ecx
0053E926|mov     edx, [eax]
0053E928|mov     eax, [esp+28h+var_10]
0053E92C|dec     esi
0053E92D|push    esi; int
0053E92E|push    eax; int
0053E92F|push    ebp; int
0053E930|sub     esp, 1Ch
0053E933|mov     ecx, esp
0053E935|lea     esi, [edi+4]
0053E938|mov     eax, esi
0053E93A|mov     dword ptr [ecx+18h], 0Fh
0053E941|mov     [ecx+14h], ebx
0053E944|mov     [esp+50h+arg_0], edx
0053E948|mov     [esp+50h+var_18], esp
0053E94C|mov     [ecx+4], bl
0053E94F|lea     ebp, [eax+1]
0053E952|mov     dl, [eax]
0053E954|inc     eax
0053E955|cmp     dl, bl
0053E957|jnz     short loc_53E952
0053E959|sub     eax, ebp
0053E95B|push    eax; int
0053E95C|push    esi; int
0053E95D|call    sub_401B20
0053E962|mov     esi, [esp+50h+arg_0]
0053E966|add     esi, 4
0053E969|sub     esp, 1Ch
0053E96C|mov     [esp+6Ch+var_4], ebx
0053E970|mov     ecx, esp
0053E972|mov     eax, esi
0053E974|mov     dword ptr [ecx+18h], 0Fh
0053E97B|mov     [ecx+14h], ebx
0053E97E|mov     [esp+6Ch+var_14], esp
0053E982|mov     [ecx+4], bl
0053E985|lea     ebp, [eax+1]
0053E988|mov     dl, [eax]
0053E98A|inc     eax
0053E98B|cmp     dl, bl
0053E98D|jnz     short loc_53E988
0053E98F|sub     eax, ebp
0053E991|push    eax
0053E992|push    esi
0053E993|call    sub_401B20
0053E998|mov     [esp+6Ch+var_4], 0FFFFFFFFh
0053E9A0|call    sub_53E0C0
0053E9A5|add     esp, 44h
0053E9A8|cmp     edi, ebx
0053E9AA|jz      short loc_53E9DB
0053E9AC|dec     word ptr [edi+2]
0053E9B0|cmp     [edi+2], bx
0053E9B4|ja      short loc_53E9DB
0053E9B6|mov     eax, dword_913BEC
0053E9BB|cmp     eax, ebx
0053E9BD|jnz     short loc_53E9D3
0053E9BF|mov     ecx, 1
0053E9C4|mov     eax, offset dword_8EBA68
0053E9C9|call    sub_6B4D40
0053E9CE|mov     dword_913BEC, eax
0053E9D3|mov     edx, [eax]
0053E9D5|push    edi
0053E9D6|mov     ecx, eax
0053E9D8|call    dword ptr [edx+0Ch]
0053E9DB|mov     esi, [esp+28h+arg_0]
0053E9DF|cmp     esi, ebx
0053E9E1|jz      short loc_53EA12
0053E9E3|dec     word ptr [esi+2]
0053E9E7|cmp     [esi+2], bx
0053E9EB|ja      short loc_53EA12
0053E9ED|mov     eax, dword_913BEC
0053E9F2|cmp     eax, ebx
0053E9F4|jnz     short loc_53EA0A
0053E9F6|mov     ecx, 1
0053E9FB|mov     eax, offset dword_8EBA68
0053EA00|call    sub_6B4D40
0053EA05|mov     dword_913BEC, eax
0053EA0A|mov     edx, [eax]
0053EA0C|push    esi
0053EA0D|mov     ecx, eax
0053EA0F|call    dword ptr [edx+0Ch]
0053EA12|mov     ecx, [esp+28h+var_C]
0053EA16|pop     edi
0053EA17|pop     esi
0053EA18|pop     ebp
0053EA19|xor     eax, eax
0053EA1B|mov     large fs:0, ecx
0053EA22|pop     ebx
0053EA23|add     esp, 18h
0053EA26|retn
