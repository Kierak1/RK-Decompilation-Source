004F90E0|push    0FFFFFFFFh
004F90E2|push    offset SEH_4F90E0
004F90E7|mov     eax, large fs:0
004F90ED|push    eax
004F90EE|mov     large fs:0, esp
004F90F5|sub     esp, 54h
004F90F8|push    ebx
004F90F9|push    ebp
004F90FA|mov     ebp, [esp+68h+arg_0]
004F90FE|push    esi
004F90FF|push    edi
004F9100|mov     edi, ecx
004F9102|mov     eax, ebp
004F9104|call    sub_4C6E10
004F9109|mov     esi, eax
004F910B|mov     eax, [ebp+4]
004F910E|xor     ebx, ebx
004F9110|cmp     esi, eax
004F9112|jz      short loc_4F913A
004F9114|cmp     dword ptr [esi+24h], 10h
004F9118|mov     ecx, [esi+20h]
004F911B|jb      short loc_4F9122
004F911D|mov     eax, [esi+10h]
004F9120|jmp     short loc_4F9125
004F9122|lea     eax, [esi+10h]
004F9125|push    ecx
004F9126|push    eax
004F9127|mov     eax, [edi+14h]
004F912A|push    ebx
004F912B|mov     ecx, edi
004F912D|call    sub_41A1E0
004F9132|test    eax, eax
004F9134|jge     loc_4F91CE
004F913A|mov     [esp+70h+var_48], 0Fh
004F9142|mov     [esp+70h+var_4C], ebx
004F9146|mov     byte ptr [esp+70h+var_5C], bl
004F914A|lea     eax, [esp+70h+var_60]
004F914E|push    eax
004F914F|push    edi
004F9150|lea     ecx, [esp+78h+var_44]
004F9154|push    ecx
004F9155|mov     [esp+7Ch+var_4], ebx
004F9159|call    sub_4B2D60
004F915E|push    esi
004F915F|lea     esi, [esp+74h+arg_0]
004F9163|mov     ecx, ebp
004F9165|mov     byte ptr [esp+74h+var_4], 1
004F916A|call    sub_4F9260
004F916F|mov     esi, [eax]
004F9171|mov     eax, [esp+70h+var_10]
004F9175|mov     edi, 10h
004F917A|cmp     eax, edi
004F917C|jb      short loc_4F918B
004F917E|mov     edx, [esp+70h+Block]
004F9182|push    edx; Block
004F9183|call    j__free
004F9188|add     esp, 4
004F918B|cmp     [esp+70h+var_2C], edi
004F918F|mov     ebp, 0Fh
004F9194|mov     [esp+70h+var_10], ebp
004F9198|mov     [esp+70h+var_14], ebx
004F919C|mov     byte ptr [esp+70h+Block], bl
004F91A0|jb      short loc_4F91AF
004F91A2|mov     eax, [esp+70h+var_40]
004F91A6|push    eax; Block
004F91A7|call    j__free
004F91AC|add     esp, 4
004F91AF|cmp     [esp+70h+var_48], edi
004F91B3|mov     [esp+70h+var_2C], ebp
004F91B7|mov     [esp+70h+var_30], ebx
004F91BB|mov     byte ptr [esp+70h+var_40], bl
004F91BF|jb      short loc_4F91CE
004F91C1|mov     ecx, [esp+70h+var_5C]
004F91C5|push    ecx; Block
004F91C6|call    j__free
004F91CB|add     esp, 4
004F91CE|mov     ecx, [esp+70h+var_C]
004F91D2|pop     edi
004F91D3|lea     eax, [esi+28h]
004F91D6|pop     esi
004F91D7|pop     ebp
004F91D8|pop     ebx
004F91D9|mov     large fs:0, ecx
004F91E0|add     esp, 60h
004F91E3|retn    4
