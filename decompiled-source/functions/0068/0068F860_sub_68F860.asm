0068F860|mov     eax, large fs:0
0068F866|push    0FFFFFFFFh
0068F868|push    offset SEH_68F860
0068F86D|push    eax
0068F86E|mov     eax, [esp+0Ch+arg_C]
0068F872|mov     large fs:0, esp
0068F879|push    ebx
0068F87A|push    esi
0068F87B|mov     esi, [esp+14h+arg_0]
0068F87F|xor     ebx, ebx
0068F881|cmp     ecx, ebx
0068F883|push    edi
0068F884|jz      short loc_68F897
0068F886|mov     dword ptr [esi+4], offset unk_7E00D0
0068F88D|mov     dword ptr [esi+0ACh], offset off_7B7CD4
0068F897|mov     ecx, [esp+18h+arg_10]
0068F89B|push    ebx
0068F89C|push    ecx
0068F89D|mov     ecx, [esp+20h+arg_4]
0068F8A1|push    edx
0068F8A2|mov     edx, [esp+24h+arg_8]
0068F8A6|or      eax, 1
0068F8A9|push    eax
0068F8AA|push    esi
0068F8AB|xor     eax, eax
0068F8AD|call    sub_6D0150
0068F8B2|mov     [esp+18h+var_4], ebx
0068F8B6|mov     eax, [esi+4]
0068F8B9|mov     dword ptr [esi], offset off_7DC610
0068F8BF|mov     ecx, [eax+4]
0068F8C2|mov     dword ptr [ecx+esi+4], offset off_7DC604
0068F8CA|mov     edx, [esi+4]
0068F8CD|mov     eax, [edx+4]
0068F8D0|lea     ecx, [eax-0A8h]
0068F8D6|mov     [eax+esi], ecx
0068F8D9|call    sub_61D350
0068F8DE|mov     [esi+60h], eax
0068F8E1|mov     [esi+64h], ebx
0068F8E4|mov     byte ptr [esp+18h+var_4], 1
0068F8E9|mov     [esi+8Ch], ebx
0068F8EF|mov     [esi+0A0h], ebx
0068F8F5|mov     [esi+90h], ebx
0068F8FB|mov     [esi+94h], ebx
0068F901|mov     [esi+98h], ebx
0068F907|mov     [esi+9Ch], ebx
0068F90D|mov     [esi+0A4h], bl
0068F913|mov     byte ptr [esi+0A5h], 64h ; 'd'
0068F91A|or      edi, 0FFFFFFFFh
0068F91D|push    24h ; '$'; Size
0068F91F|mov     [esi+68h], edi
0068F922|call    ??2@YAPAXI@Z; operator new(uint)
0068F927|add     esp, 4
0068F92A|cmp     eax, ebx
0068F92C|jz      short loc_68F950
0068F92E|mov     dword ptr [eax], offset off_7DDBF8
0068F934|mov     [eax+4], ebx
0068F937|mov     [eax+0Ch], ebx
0068F93A|mov     [eax+8], ebx
0068F93D|mov     [eax+10h], bx
0068F941|mov     [eax+14h], ebx
0068F944|mov     [eax+18h], ebx
0068F947|mov     [eax+1Ch], bx
0068F94B|mov     [eax+20h], ebx
0068F94E|jmp     short loc_68F952
0068F950|xor     eax, eax
0068F952|push    24h ; '$'; Size
0068F954|mov     [esi+84h], eax
0068F95A|call    ??2@YAPAXI@Z; operator new(uint)
0068F95F|add     esp, 4
0068F962|cmp     eax, ebx
0068F964|jz      short loc_68F988
0068F966|mov     dword ptr [eax], offset off_7DDBF8
0068F96C|mov     [eax+4], ebx
0068F96F|mov     [eax+0Ch], ebx
0068F972|mov     [eax+8], ebx
0068F975|mov     [eax+10h], bx
0068F979|mov     [eax+14h], ebx
0068F97C|mov     [eax+18h], ebx
0068F97F|mov     [eax+1Ch], bx
0068F983|mov     [eax+20h], ebx
0068F986|jmp     short loc_68F98A
0068F988|xor     eax, eax
0068F98A|mov     ecx, dword_86C708
0068F990|mov     edx, offset aBuilding; "Building"
0068F995|mov     [esi+88h], eax
0068F99B|mov     [esi+6Ch], ebx
0068F99E|mov     [esi+70h], edi
0068F9A1|mov     [esi+74h], edi
0068F9A4|mov     [esi+78h], edi
0068F9A7|mov     [esi+7Ch], bl
0068F9AA|call    sub_417320
0068F9AF|mov     ecx, [esp+18h+var_C]
0068F9B3|mov     [esi+80h], eax
0068F9B9|pop     edi
0068F9BA|mov     eax, esi
0068F9BC|pop     esi
0068F9BD|mov     large fs:0, ecx
0068F9C4|pop     ebx
0068F9C5|add     esp, 0Ch
0068F9C8|retn    14h
