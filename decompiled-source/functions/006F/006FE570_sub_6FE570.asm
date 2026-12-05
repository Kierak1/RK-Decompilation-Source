006FE570|mov     eax, [esp+arg_4]
006FE574|mov     ecx, [eax+24h]
006FE577|sub     esp, 8
006FE57A|cmp     ecx, 3
006FE57D|jnz     loc_6FE623
006FE583|mov     eax, [eax+20h]
006FE586|mov     edx, [eax+8]
006FE589|push    esi
006FE58A|mov     esi, [eax+4]
006FE58D|mov     eax, esi
006FE58F|push    edi
006FE590|mov     [esp+10h+var_4], esi
006FE594|mov     [esp+10h+arg_4], edx
006FE598|lea     edi, [eax+1]
006FE59B|jmp     short loc_6FE5A0
006FE59D|align 10h
006FE5A0|mov     cl, [eax]
006FE5A2|inc     eax
006FE5A3|test    cl, cl
006FE5A5|jnz     short loc_6FE5A0
006FE5A7|sub     eax, edi
006FE5A9|push    ebx
006FE5AA|mov     ebx, eax
006FE5AC|mov     eax, edx
006FE5AE|lea     edx, [eax+1]
006FE5B1|mov     cl, [eax]
006FE5B3|inc     eax
006FE5B4|test    cl, cl
006FE5B6|jnz     short loc_6FE5B1
006FE5B8|push    ebp
006FE5B9|mov     ebp, [esp+18h+arg_0]
006FE5BD|sub     eax, edx
006FE5BF|lea     edi, [ebp+9A8h]
006FE5C5|push    ebx
006FE5C6|mov     [esp+1Ch+var_8], eax
006FE5CA|call    sub_6FACF0
006FE5CF|mov     eax, [esp+1Ch+var_8]
006FE5D3|mov     esi, [esp+1Ch+arg_4]
006FE5D7|push    eax
006FE5D8|call    sub_6FACF0
006FE5DD|mov     ecx, [esp+20h+var_4]
006FE5E1|lea     esi, [ebp+242h]
006FE5E7|push    ecx
006FE5E8|call    sub_6FAAD0
006FE5ED|mov     edx, [esp+24h+arg_4]
006FE5F1|mov     ebx, [esp+24h+var_8]
006FE5F5|lea     esi, [ebp+140h]
006FE5FB|push    edx
006FE5FC|call    sub_6FAAD0
006FE601|mov     eax, [ebp+0A28h]
006FE607|add     esp, 10h
006FE60A|test    eax, eax
006FE60C|mov     dword ptr [ebp+13Ch], 1
006FE616|jz      short loc_6FE627
006FE618|mov     esi, ebp
006FE61A|call    sub_6FEE90
006FE61F|pop     ebp
006FE620|pop     ebx
006FE621|pop     edi
006FE622|pop     esi
006FE623|add     esp, 8
006FE626|retn
006FE627|mov     eax, [ebp+10h]
006FE62A|test    eax, eax
006FE62C|jz      short loc_6FE646
006FE62E|push    offset aUsrip; "USRIP"
006FE633|lea     ebx, [ebp+1Ch]
006FE636|call    sub_700480
006FE63B|add     esp, 4
006FE63E|pop     ebp
006FE63F|pop     ebx
006FE640|pop     edi
006FE641|pop     esi
006FE642|add     esp, 8
006FE645|retn
006FE646|mov     eax, ebp
006FE648|pop     ebp
006FE649|pop     ebx
006FE64A|pop     edi
006FE64B|pop     esi
006FE64C|add     esp, 8
006FE64F|jmp     sub_6FEE50
