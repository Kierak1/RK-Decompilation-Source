0043E860|push    0FFFFFFFFh
0043E862|push    offset SEH_635AC0
0043E867|mov     eax, large fs:0
0043E86D|push    eax
0043E86E|mov     large fs:0, esp
0043E875|sub     esp, 54h
0043E878|push    ebx
0043E879|push    ebp
0043E87A|mov     ebp, [esp+68h+arg_4]
0043E87E|push    esi
0043E87F|push    edi
0043E880|lea     eax, [esp+70h+var_38]
0043E884|push    eax
0043E885|mov     ebx, offset aSpendingManage; "spending_manager"
0043E88A|mov     ecx, ebp
0043E88C|call    sub_6051E0
0043E891|mov     edi, [esp+70h+arg_0]
0043E895|xor     ebx, ebx
0043E897|mov     [esp+70h+var_4], ebx
0043E89B|add     edi, 4
0043E89E|mov     [esp+70h+var_5C], 10h
0043E8A6|jmp     short loc_43E8B0
0043E8A8|align 10h
0043E8B0|cmp     [ebp+10h], ebx
0043E8B3|mov     edx, [ebp+0]
0043E8B6|push    offset aQueueSize; "queue_size"
0043E8BB|jnz     short loc_43E902
0043E8BD|mov     ecx, [edi+4]
0043E8C0|lea     eax, [esp+74h+var_58]
0043E8C4|mov     [esp+74h+var_58], ecx
0043E8C8|push    eax
0043E8C9|mov     ecx, ebp
0043E8CB|call    dword ptr [edx+44h]
0043E8CE|mov     ecx, [edi]
0043E8D0|mov     eax, [ecx]
0043E8D2|cmp     eax, ecx
0043E8D4|mov     [esp+70h+var_60], eax
0043E8D8|jz      loc_43E992
0043E8DE|mov     edi, edi
0043E8E0|lea     ecx, [eax+0Ch]
0043E8E3|mov     esi, ebp
0043E8E5|call    sub_43E520
0043E8EA|lea     edx, [esp+70h+var_60]
0043E8EE|call    sub_4294D0
0043E8F3|mov     ecx, [edi]
0043E8F5|mov     eax, [esp+70h+var_60]
0043E8F9|cmp     eax, ecx
0043E8FB|jnz     short loc_43E8E0
0043E8FD|jmp     loc_43E992
0043E902|lea     eax, [esp+74h+arg_4]
0043E906|push    eax
0043E907|mov     ecx, ebp
0043E909|mov     [esp+78h+arg_4], ebx
0043E910|call    dword ptr [edx+44h]
0043E913|mov     ecx, [edi]
0043E915|mov     edx, [ecx+4]
0043E918|push    edx; Block
0043E919|lea     ecx, [edi-4]
0043E91C|call    sub_4293F0
0043E921|mov     eax, [edi]
0043E923|mov     [eax+4], eax
0043E926|mov     eax, [edi]
0043E928|mov     [edi+4], ebx
0043E92B|mov     [eax], eax
0043E92D|mov     eax, [edi]
0043E92F|mov     [eax+8], eax
0043E932|cmp     [esp+70h+arg_4], ebx
0043E936|mov     [esp+70h+var_60], ebx
0043E93A|jbe     short loc_43E992
0043E93C|lea     esp, [esp+0]
0043E940|mov     esi, ebp
0043E942|lea     ecx, [esp+70h+var_4C]
0043E946|mov     [esp+70h+var_3C], 0FFFFFFFFh
0043E94E|mov     [esp+70h+var_4C], ebx
0043E952|mov     [esp+70h+var_48], ebx
0043E956|mov     [esp+70h+var_44], ebx
0043E95A|mov     dword ptr [esp+70h+var_40], ebx
0043E95E|call    sub_43E520
0043E963|mov     eax, [esp+70h+var_44]
0043E967|mov     ecx, [esp+70h+arg_0]
0043E96B|lea     eax, [eax+eax*2]
0043E96E|lea     eax, [ecx+eax*4]
0043E971|push    eax
0043E972|lea     esi, [esp+74h+var_4C]
0043E976|lea     ebx, [esp+74h+var_54]
0043E97A|call    sub_43EA50
0043E97F|mov     eax, [esp+70h+var_60]
0043E983|mov     ecx, [esp+70h+arg_4]
0043E987|inc     eax
0043E988|xor     ebx, ebx
0043E98A|cmp     eax, ecx
0043E98C|mov     [esp+70h+var_60], eax
0043E990|jb      short loc_43E940
0043E992|mov     eax, [esp+70h+var_5C]
0043E996|add     edi, 0Ch
0043E999|dec     eax
0043E99A|mov     [esp+70h+var_5C], eax
0043E99E|jnz     loc_43E8B0
0043E9A4|lea     edx, [esp+70h+var_38]
0043E9A8|push    edx
0043E9A9|mov     [esp+74h+var_4], 0FFFFFFFFh
0043E9B1|call    sub_605300
0043E9B6|mov     ecx, [esp+70h+var_C]
0043E9BA|pop     edi
0043E9BB|pop     esi
0043E9BC|pop     ebp
0043E9BD|pop     ebx
0043E9BE|mov     large fs:0, ecx
0043E9C5|add     esp, 60h
0043E9C8|retn    8
