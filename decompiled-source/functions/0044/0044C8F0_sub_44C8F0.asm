0044C8F0|mov     eax, [esp+arg_0]
0044C8F4|mov     edx, [esp+arg_24]
0044C8F8|push    esi
0044C8F9|push    edi
0044C8FA|mov     esi, ecx
0044C8FC|mov     ecx, [esp+8+arg_28]
0044C900|push    ecx
0044C901|mov     ecx, [esp+0Ch+arg_14]
0044C905|push    edx
0044C906|mov     edx, [esp+10h+arg_C]
0044C90A|mov     [esi+0D4h], eax
0044C910|mov     eax, [esp+10h+arg_20]
0044C914|push    eax
0044C915|mov     eax, [esp+14h+arg_4]
0044C919|push    ecx
0044C91A|mov     ecx, [esp+18h+arg_8]
0044C91E|push    edx
0044C91F|mov     edx, [esp+1Ch+arg_18]
0044C923|push    eax
0044C924|mov     eax, [esp+20h+arg_10]
0044C928|call    sub_6E02F0
0044C92D|mov     edx, [esi-8]
0044C930|push    1
0044C932|lea     ecx, [esi-8]
0044C935|push    0
0044C937|push    ecx
0044C938|mov     edi, eax
0044C93A|call    dword ptr [edx+20h]
0044C93D|mov     eax, edi
0044C93F|pop     edi
0044C940|pop     esi
0044C941|retn    2Ch ; ','
