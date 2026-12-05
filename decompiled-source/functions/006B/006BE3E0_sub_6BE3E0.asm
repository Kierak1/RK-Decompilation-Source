006BE3E0|mov     eax, large fs:0
006BE3E6|push    0FFFFFFFFh
006BE3E8|push    offset SEH_6BE220
006BE3ED|push    eax
006BE3EE|mov     eax, [esp+0Ch+arg_10]
006BE3F2|mov     large fs:0, esp
006BE3F9|push    ebx
006BE3FA|xor     ebx, ebx
006BE3FC|cmp     eax, ebx
006BE3FE|push    esi
006BE3FF|mov     esi, [esp+14h+arg_0]
006BE403|jz      short loc_6BE413
006BE405|mov     dword ptr [esi+4], offset unk_7DEB9C
006BE40C|mov     dword ptr [esi+34h], offset off_7B7CD4
006BE413|mov     eax, [esi+4]
006BE416|mov     dword ptr [esi], offset off_7DEC94
006BE41C|mov     ecx, [eax+4]
006BE41F|mov     dword ptr [ecx+esi+4], offset off_7DEC8C
006BE427|mov     edx, [esi+4]
006BE42A|mov     eax, [edx+4]
006BE42D|lea     ecx, [eax-8]
006BE430|mov     [eax+esi], ecx
006BE433|mov     edx, [esi+4]
006BE436|mov     dword ptr [esi], offset off_7DED10
006BE43C|mov     eax, [edx+4]
006BE43F|mov     dword ptr [eax+esi+4], offset off_7DED04
006BE447|mov     ecx, [esi+4]
006BE44A|mov     eax, [ecx+4]
006BE44D|lea     edx, [eax-20h]
006BE450|mov     [eax+esi], edx
006BE453|mov     al, [esp+14h+arg_4]
006BE457|mov     [esi+8], al
006BE45A|mov     [esi+0Ch], ebx
006BE45D|mov     [esi+10h], bl
006BE460|mov     dword ptr [esi+1Ch], 0FFFFFFFFh
006BE467|mov     [esp+14h+var_4], ebx
006BE46B|mov     ecx, [esi+4]
006BE46E|mov     dword ptr [esi], offset off_7DEBB0
006BE474|mov     edx, [ecx+4]
006BE477|mov     dword ptr [edx+esi+4], offset off_7DEBA4
006BE47F|mov     eax, [esi+4]
006BE482|mov     eax, [eax+4]
006BE485|mov     edx, [esp+14h+arg_C]
006BE489|lea     ecx, [eax-30h]
006BE48C|mov     [eax+esi], ecx
006BE48F|mov     eax, [esp+14h+arg_8]
006BE493|mov     [esi+0Ch], edx
006BE496|mov     [esi+20h], eax
006BE499|call    ds:WSACreateEvent; WS2_32
006BE49F|mov     ecx, dword_913C04
006BE4A5|push    eax
006BE4A6|mov     [esi+24h], eax
006BE4A9|mov     edx, [ecx]
006BE4AB|push    esi
006BE4AC|call    dword ptr [edx+8]
006BE4AF|mov     [esi+1Ch], eax
006BE4B2|mov     eax, [esi+0Ch]
006BE4B5|push    eax
006BE4B6|mov     ecx, esi
006BE4B8|call    sub_6BEB80
006BE4BD|push    1Ch; Size
006BE4BF|mov     [esi+28h], bl
006BE4C2|call    ??2@YAPAXI@Z; operator new(uint)
006BE4C7|add     esp, 4
006BE4CA|cmp     eax, ebx
006BE4CC|jz      short loc_6BE502
006BE4CE|mov     dword ptr [eax], offset off_7DF594
006BE4D4|mov     [eax+4], ebx
006BE4D7|mov     [eax+0Ch], ebx
006BE4DA|mov     [eax+8], ebx
006BE4DD|mov     [eax+10h], ebx
006BE4E0|mov     dword ptr [eax+14h], 28h ; '('
006BE4E7|mov     [eax+18h], ebx
006BE4EA|mov     [esi+2Ch], eax
006BE4ED|mov     eax, esi
006BE4EF|mov     ecx, [esp+14h+var_C]
006BE4F3|mov     large fs:0, ecx
006BE4FA|pop     esi
006BE4FB|pop     ebx
006BE4FC|add     esp, 0Ch
006BE4FF|retn    14h
006BE502|mov     ecx, [esp+14h+var_C]
006BE506|mov     [esi+2Ch], ebx
006BE509|mov     eax, esi
006BE50B|pop     esi
006BE50C|mov     large fs:0, ecx
006BE513|pop     ebx
006BE514|add     esp, 0Ch
006BE517|retn    14h
