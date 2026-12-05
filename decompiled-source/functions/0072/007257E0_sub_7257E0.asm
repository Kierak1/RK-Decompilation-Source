007257E0|mov     eax, large fs:0
007257E6|mov     ecx, dword_903B04
007257EC|push    0FFFFFFFFh
007257EE|push    offset SEH_7257E0
007257F3|push    eax
007257F4|mov     large fs:0, esp
007257FB|sub     esp, 2Ch
007257FE|push    ebx
007257FF|xor     ebx, ebx
00725801|cmp     ecx, ebx
00725803|push    esi
00725804|push    edi
00725805|jz      short loc_725813
00725807|mov     eax, [ecx]
00725809|push    1
0072580B|call    dword ptr [eax]
0072580D|mov     dword_903B04, ebx
00725813|xor     eax, eax
00725815|mov     ax, word_80E5EC
0072581B|cmp     ax, 0FFFFh
0072581F|jz      short loc_72582D
00725821|mov     ecx, dword_9141C4
00725827|mov     edx, [ecx]
00725829|push    eax
0072582A|call    dword ptr [edx+50h]
0072582D|call    sub_5081D0
00725832|mov     edi, dword_91430C
00725838|cmp     edi, ebx
0072583A|jz      short loc_725852
0072583C|mov     esi, edi
0072583E|call    sub_6AD4A0
00725843|push    esi; Block
00725844|call    j__free
00725849|add     esp, 4
0072584C|mov     dword_91430C, ebx
00725852|mov     eax, dword_8F3714
00725857|cmp     eax, ebx
00725859|jz      short loc_725872
0072585B|push    eax
0072585C|mov     esi, eax
0072585E|call    sub_4F4D70
00725863|push    esi; Block
00725864|call    j__free
00725869|add     esp, 4
0072586C|mov     dword_8F3714, ebx
00725872|mov     ecx, dword_913E28
00725878|mov     eax, [ecx]
0072587A|push    offset dword_9141CC
0072587F|push    0Dh
00725881|call    dword ptr [eax+0Ch]
00725884|mov     ecx, dword_903AF0
0072588A|cmp     ecx, ebx
0072588C|jz      short loc_72589A
0072588E|mov     edx, [ecx]
00725890|push    1
00725892|call    dword ptr [edx]
00725894|mov     dword_903AF0, ebx
0072589A|mov     ecx, dword_8E50C0
007258A0|cmp     ecx, ebx
007258A2|jz      short loc_7258B0
007258A4|mov     eax, [ecx]
007258A6|push    1
007258A8|call    dword ptr [eax]
007258AA|mov     dword_8E50C0, ebx
007258B0|mov     eax, dword_903A70
007258B5|cmp     eax, ebx
007258B7|jz      short loc_7258D0
007258B9|push    eax
007258BA|mov     esi, eax
007258BC|call    sub_5E0620
007258C1|push    esi; Block
007258C2|call    j__free
007258C7|add     esp, 4
007258CA|mov     dword_903A70, ebx
007258D0|call    sub_601F40
007258D5|mov     eax, dword_903A9C
007258DA|cmp     eax, ebx
007258DC|mov     esi, dword_9141C8
007258E2|jz      short loc_7258EE
007258E4|mov     edx, [eax+4]
007258E7|lea     ecx, [eax+4]
007258EA|push    1
007258EC|call    dword ptr [edx]
007258EE|cmp     esi, ebx
007258F0|mov     dword_903A9C, ebx
007258F6|jz      short loc_725910
007258F8|mov     ecx, off_8095A0; "CSSD3DOsWnd"
007258FE|mov     eax, [esi]
00725900|push    ecx
00725901|mov     ecx, esi
00725903|call    dword ptr [eax+4]
00725906|cmp     eax, ebx
00725908|jz      short loc_725910
0072590A|mov     [eax+4BCh], ebx
00725910|mov     ecx, dword_8E2934
00725916|cmp     ecx, ebx
00725918|jz      short loc_725926
0072591A|mov     edx, [ecx]
0072591C|push    1
0072591E|call    dword ptr [edx]
00725920|mov     dword_8E2934, ebx
00725926|mov     ecx, dword_8E2930
0072592C|cmp     ecx, ebx
0072592E|jz      short loc_72593C
00725930|mov     eax, [ecx]
00725932|push    1
00725934|call    dword ptr [eax]
00725936|mov     dword_8E2930, ebx
0072593C|mov     eax, dword_9037A0
00725941|cmp     eax, ebx
00725943|jz      short loc_7259B0
00725945|mov     ecx, [eax+4]
00725948|cmp     ecx, ebx
0072594A|push    ebp
0072594B|lea     ebp, [eax+4]
0072594E|mov     esi, eax
00725950|mov     [esp+48h+var_38], esi
00725954|jz      short loc_725997
00725956|mov     edi, [eax+8]
00725959|cmp     ecx, edi
0072595B|jz      short loc_72598B
0072595D|lea     esi, [ecx+18h]
00725960|cmp     dword ptr [esi], 10h
00725963|jb      short loc_725971
00725965|mov     eax, [esi-14h]
00725968|push    eax; Block
00725969|call    j__free
0072596E|add     esp, 4
00725971|mov     dword ptr [esi], 0Fh
00725977|mov     [esi-4], ebx
0072597A|mov     [esi-14h], bl
0072597D|add     esi, 20h ; ' '
00725980|lea     ecx, [esi-18h]
00725983|cmp     ecx, edi
00725985|jnz     short loc_725960
00725987|mov     esi, [esp+48h+var_38]
0072598B|mov     eax, [ebp+0]
0072598E|push    eax; Block
0072598F|call    j__free
00725994|add     esp, 4
00725997|push    esi; Block
00725998|mov     [ebp+0], ebx
0072599B|mov     [esi+8], ebx
0072599E|mov     [esi+0Ch], ebx
007259A1|call    j__free
007259A6|add     esp, 4
007259A9|mov     dword_9037A0, ebx
007259AF|pop     ebp
007259B0|call    sub_5D88D0
007259B5|mov     eax, dword_8E52D4
007259BA|cmp     eax, ebx
007259BC|jz      short loc_7259D4
007259BE|mov     esi, eax
007259C0|call    sub_699220
007259C5|push    esi; Block
007259C6|call    j__free
007259CB|add     esp, 4
007259CE|mov     dword_8E52D4, ebx
007259D4|push    ebx; lpRect
007259D5|call    ds:ClipCursor; USER32
007259DB|mov     edx, dword_913BEC
007259E1|push    ebx
007259E2|push    edx
007259E3|push    80h
007259E8|push    20h ; ' '
007259EA|lea     edi, [esp+54h+var_34]
007259EE|call    sub_6AD3C0
007259F3|mov     ecx, [esp+44h+arg_0]
007259F7|lea     eax, [esp+44h+var_38]
007259FB|push    eax
007259FC|push    0C1h
00725A01|push    ecx
00725A02|mov     [esp+50h+var_4], ebx
00725A06|call    off_80D7A0
00725A0C|mov     esi, eax
00725A0E|add     esp, 0Ch
00725A11|cmp     esi, ebx
00725A13|jz      short loc_725A2A
00725A15|mov     edx, edi
00725A17|push    edx
00725A18|call    ConfigIni_Load
00725A1D|mov     [esp+44h+var_38], eax
00725A21|mov     eax, [esi]
00725A23|push    1
00725A25|mov     ecx, esi
00725A27|call    dword ptr [eax+8]
00725A2A|mov     eax, offset aMount; "mount"
00725A2F|lea     ecx, [esp+44h+var_34]
00725A33|call    sub_6B8770
00725A38|call    sub_725230
00725A3D|lea     edi, [esp+44h+var_34]
00725A41|mov     [esp+44h+var_4], 0FFFFFFFFh
00725A49|call    sub_6AD4A0
00725A4E|mov     ecx, [esp+44h+var_C]
00725A52|pop     edi
00725A53|pop     esi
00725A54|pop     ebx
00725A55|mov     large fs:0, ecx
00725A5C|add     esp, 38h
00725A5F|retn
