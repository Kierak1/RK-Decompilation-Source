00427500|mov     eax, large fs:0
00427506|push    0FFFFFFFFh
00427508|push    offset SEH_6458C0
0042750D|push    eax
0042750E|mov     large fs:0, esp
00427515|sub     esp, 8
00427518|push    ebx
00427519|push    ebp
0042751A|push    esi
0042751B|mov     esi, [esp+20h+arg_0]
0042751F|mov     ebx, [esi]
00427521|add     ebx, 0FFFFFFF8h
00427524|mov     [esi], ebx
00427526|mov     eax, ebx
00427528|mov     ecx, [eax]
0042752A|mov     edx, [eax+4]
0042752D|movzx   ecx, cx
00427530|mov     ecx, dword_895128[ecx*4]
00427537|xor     ebp, ebp
00427539|cmp     ecx, ebp
0042753B|push    edi
0042753C|jz      short loc_427546
0042753E|add     edx, ecx
00427540|mov     [esp+24h+arg_0], edx
00427544|jmp     short loc_42754A
00427546|mov     [esp+24h+arg_0], ebp
0042754A|add     eax, 0FFFFFFFCh
0042754D|mov     [esi], eax
0042754F|mov     edx, [eax]
00427551|add     eax, 0FFFFFFF8h
00427554|mov     [esi], eax
00427556|mov     ecx, [eax]
00427558|mov     ebx, [eax+4]
0042755B|movzx   ecx, cx
0042755E|mov     ecx, dword_895128[ecx*4]
00427565|cmp     ecx, ebp
00427567|mov     [esp+24h+var_14], edx
0042756B|jz      short loc_427571
0042756D|add     ebx, ecx
0042756F|jmp     short loc_427573
00427571|xor     ebx, ebx
00427573|add     eax, 0FFFFFFFCh
00427576|mov     [esi], eax
00427578|mov     ax, [eax]
0042757B|cmp     ax, bp
0042757E|jz      short loc_42758E
00427580|mov     ecx, dword_903AC8
00427586|movzx   edx, ax
00427589|sub     [ecx+1Ch], edx
0042758C|jmp     short loc_427596
0042758E|mov     eax, dword_903AC8
00427593|mov     [eax+1Ch], ebp
00427596|mov     edx, [esi]
00427598|add     edx, 0FFFFFFFCh
0042759B|mov     eax, edx
0042759D|mov     [esi], edx
0042759F|mov     edi, [eax]
004275A1|mov     [esp+24h+var_10], edi
004275A5|cmp     [esp+24h+arg_0], ebp
004275A9|mov     [esp+24h+var_4], ebp
004275AD|jz      short loc_4275B3
004275AF|cmp     ebx, ebp
004275B1|jnz     short loc_4275E5
004275B3|mov     byte ptr [eax], 0
004275B6|mov     ecx, [esi]
004275B8|inc     ecx
004275B9|cmp     edi, ebp
004275BB|mov     [esi], ecx
004275BD|mov     [esp+24h+var_4], 0FFFFFFFFh
004275C5|jz      loc_427699
004275CB|dec     word ptr [edi+2]
004275CF|cmp     [edi+2], bp
004275D3|ja      loc_427699
004275D9|mov     eax, dword_913BEC
004275DE|cmp     eax, ebp
004275E0|jmp     loc_42767B
004275E5|mov     ecx, dword_8F35E0
004275EB|lea     ebp, [edi+4]
004275EE|push    ebx
004275EF|mov     edx, ebp
004275F1|call    sub_43C360
004275F6|test    al, al
004275F8|jz      short loc_427614
004275FA|mov     eax, [esp+24h+var_14]
004275FE|mov     ecx, dword_8F35E0
00427604|push    eax
00427605|push    ebx
00427606|mov     edx, ebp
00427608|call    sub_43C4B0
0042760D|mov     ecx, [esi]
0042760F|mov     byte ptr [ecx], 1
00427612|jmp     short loc_427658
00427614|mov     ecx, dword_8F3704
0042761A|mov     edx, [ecx]
0042761C|push    ebp
0042761D|call    dword ptr [edx+0Ch]
00427620|test    eax, eax
00427622|jz      short loc_427630
00427624|mov     eax, dword_8F35E0
00427629|push    ebp
0042762A|push    eax
0042762B|call    sub_43BF10
00427630|mov     ecx, [esp+24h+arg_0]
00427634|mov     edx, [ecx+78h]
00427637|mov     eax, [edx+8]
0042763A|push    ecx
0042763B|mov     ecx, [esp+28h+var_14]
0042763F|push    ecx
00427640|mov     ecx, dword_8F35E0
00427646|push    eax
00427647|push    ebx
00427648|mov     edx, ebp
0042764A|call    sub_43C620
0042764F|test    eax, eax
00427651|mov     eax, [esi]
00427653|setnz   dl
00427656|mov     [eax], dl
00427658|mov     eax, [esi]
0042765A|inc     eax
0042765B|test    edi, edi
0042765D|mov     [esi], eax
0042765F|mov     [esp+24h+var_4], 0FFFFFFFFh
00427667|jz      short loc_427699
00427669|dec     word ptr [edi+2]
0042766D|cmp     word ptr [edi+2], 0
00427672|ja      short loc_427699
00427674|mov     eax, dword_913BEC
00427679|test    eax, eax
0042767B|jnz     short loc_427691
0042767D|mov     eax, offset dword_8EBA68
00427682|mov     ecx, 1
00427687|call    sub_6B4D40
0042768C|mov     dword_913BEC, eax
00427691|mov     edx, [eax]
00427693|mov     ecx, eax
00427695|push    edi
00427696|call    dword ptr [edx+0Ch]
00427699|mov     ecx, [esp+24h+var_C]
0042769D|pop     edi
0042769E|pop     esi
0042769F|pop     ebp
004276A0|xor     eax, eax
004276A2|pop     ebx
004276A3|mov     large fs:0, ecx
004276AA|add     esp, 14h
004276AD|retn
