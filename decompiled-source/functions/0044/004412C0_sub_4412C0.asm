004412C0|push    0FFFFFFFFh
004412C2|push    offset SEH_635AC0
004412C7|mov     eax, large fs:0
004412CD|push    eax
004412CE|mov     large fs:0, esp
004412D5|sub     esp, 2Ch
004412D8|push    ebx
004412D9|push    ebp
004412DA|push    esi
004412DB|push    edi
004412DC|mov     edi, [esp+48h+arg_0]
004412E0|lea     eax, [esp+48h+var_38]
004412E4|mov     ebp, ecx
004412E6|push    eax
004412E7|mov     ebx, offset aGaika; "Gaika"
004412EC|mov     ecx, edi
004412EE|call    sub_6051E0
004412F3|push    edi
004412F4|mov     ecx, ebp
004412F6|mov     [esp+4Ch+var_4], 0
004412FE|call    sub_606E30
00441303|lea     esi, [ebp+0Ch]
00441306|call    sub_444C80
0044130B|mov     edx, [edi]
0044130D|push    offset aCenterPt; "center_pt"
00441312|lea     eax, [ebp+1Ch]
00441315|push    eax
00441316|mov     ecx, edi
00441318|call    dword ptr [edx+20h]
0044131B|lea     esi, [ebp+2E4h]
00441321|mov     ebx, 10h
00441326|jmp     short loc_441330
00441328|align 10h
00441330|mov     edx, [esi-2C0h]
00441336|lea     ecx, [esi-2C0h]
0044133C|push    edi
0044133D|call    dword ptr [edx+4]
00441340|mov     eax, [esi]
00441342|push    edi
00441343|mov     ecx, esi
00441345|call    dword ptr [eax+4]
00441348|mov     edx, [esi+2C0h]
0044134E|lea     ecx, [esi+2C0h]
00441354|push    edi
00441355|call    dword ptr [edx+4]
00441358|add     esi, 2Ch ; ','
0044135B|dec     ebx
0044135C|jnz     short loc_441330
0044135E|mov     eax, [ebp+914h]
00441364|mov     edx, [edi]
00441366|mov     [esp+48h+arg_0], eax
0044136A|push    offset aGaikaType_0; "gaika_type"
0044136F|lea     eax, [esp+4Ch+arg_0]
00441373|push    eax
00441374|mov     ecx, edi
00441376|call    dword ptr [edx+48h]
00441379|mov     ecx, [esp+48h+arg_0]
0044137D|mov     [ebp+914h], ecx
00441383|mov     edx, [edi]
00441385|push    offset aStartPt; "start_pt"
0044138A|lea     eax, [ebp+918h]
00441390|push    eax
00441391|mov     ecx, edi
00441393|call    dword ptr [edx+20h]
00441396|mov     edx, [edi]
00441398|push    offset aIndex; "index"
0044139D|lea     eax, [ebp+920h]
004413A3|push    eax
004413A4|mov     ecx, edi
004413A6|call    dword ptr [edx+3Ch]
004413A9|mov     edx, [edi]
004413AB|push    offset aLsa; "lsa"
004413B0|lea     eax, [ebp+922h]
004413B6|push    eax
004413B7|mov     ecx, edi
004413B9|call    dword ptr [edx+3Ch]
004413BC|mov     edx, [edi]
004413BE|push    offset aMaxRadius; "max_radius"
004413C3|lea     eax, [ebp+924h]
004413C9|push    eax
004413CA|mov     ecx, edi
004413CC|call    dword ptr [edx+48h]
004413CF|mov     edx, [edi]
004413D1|push    offset aSize; "size"
004413D6|lea     eax, [ebp+928h]
004413DC|push    eax
004413DD|mov     ecx, edi
004413DF|call    dword ptr [edx+44h]
004413E2|mov     edx, [edi]
004413E4|push    offset aBounds; "bounds"
004413E9|lea     eax, [ebp+92Ch]
004413EF|push    eax
004413F0|mov     ecx, edi
004413F2|call    dword ptr [edx+1Ch]
004413F5|mov     edx, [edi]
004413F7|push    offset aCentralObj; "central_obj"
004413FC|lea     eax, [ebp+93Ch]
00441402|push    eax
00441403|mov     ecx, edi
00441405|call    dword ptr [edx+18h]
00441408|lea     esi, [ebp+904h]
0044140E|mov     ebx, 10h
00441413|mov     ebp, 79h ; 'y'
00441418|mov     eax, [edi+10h]
0044141B|test    eax, eax
0044141D|jz      short loc_44142D
0044141F|cmp     dword_86C700, ebp
00441425|jnb     short loc_44142D
00441427|mov     byte ptr [esi-10h], 0
0044142B|jmp     short loc_44143D
0044142D|mov     edx, [edi]
0044142F|push    offset aDonotattackgai; "donotattackgaika"
00441434|lea     eax, [esi-10h]
00441437|push    eax
00441438|mov     ecx, edi
0044143A|call    dword ptr [edx+50h]
0044143D|mov     eax, [edi+10h]
00441440|test    eax, eax
00441442|jz      short loc_441451
00441444|cmp     dword_86C700, ebp
0044144A|jnb     short loc_441451
0044144C|mov     byte ptr [esi], 0
0044144F|jmp     short loc_44145E
00441451|mov     edx, [edi]
00441453|push    offset aHighpriorityga; "highprioritygaika"
00441458|push    esi
00441459|mov     ecx, edi
0044145B|call    dword ptr [edx+50h]
0044145E|inc     esi
0044145F|dec     ebx
00441460|jnz     short loc_441418
00441462|lea     eax, [esp+48h+var_38]
00441466|push    eax
00441467|mov     [esp+4Ch+var_4], 0FFFFFFFFh
0044146F|call    sub_605300
00441474|mov     ecx, [esp+48h+var_C]
00441478|pop     edi
00441479|pop     esi
0044147A|pop     ebp
0044147B|pop     ebx
0044147C|mov     large fs:0, ecx
00441483|add     esp, 38h
00441486|retn    4
