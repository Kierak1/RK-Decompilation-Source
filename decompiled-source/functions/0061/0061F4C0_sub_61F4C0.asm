0061F4C0|push    0FFFFFFFFh
0061F4C2|push    offset SEH_61F4C0
0061F4C7|mov     eax, large fs:0
0061F4CD|push    eax
0061F4CE|mov     large fs:0, esp
0061F4D5|sub     esp, 0ACh
0061F4DB|push    ebx
0061F4DC|push    ebp
0061F4DD|xor     ebx, ebx
0061F4DF|push    esi
0061F4E0|push    edi
0061F4E1|mov     [esp+0C8h+var_80], 0Fh
0061F4E9|mov     [esp+0C8h+var_84], ebx
0061F4ED|mov     byte ptr [esp+0C8h+var_94], bl
0061F4F1|mov     eax, [esp+0C8h+arg_0]
0061F4F8|mov     [esp+0C8h+var_4], ebx
0061F4FF|mov     edx, [eax]
0061F501|mov     edi, ecx
0061F503|lea     esi, [esp+0C8h+var_28]
0061F50A|call    sub_61EDD0
0061F50F|mov     ebp, eax
0061F511|mov     byte ptr [esp+0C8h+var_4], 1
0061F519|push    4
0061F51B|push    offset asc_7D3CD8; " -> "
0061F520|lea     ecx, [esp+0D0h+var_B4]
0061F524|mov     [esp+0D0h+var_9C], 0Fh
0061F52C|mov     [esp+0D0h+var_A0], ebx
0061F530|mov     byte ptr [esp+0D0h+var_B0], bl
0061F534|call    sub_401B20
0061F539|mov     ecx, [esp+0C8h+arg_0]
0061F540|mov     edi, [esp+0C8h+arg_8]
0061F547|mov     byte ptr [esp+0C8h+var_4], 2
0061F54F|mov     edx, [ecx]
0061F551|lea     esi, [esp+0C8h+var_60]
0061F555|call    sub_61EDD0
0061F55A|lea     edx, [esp+0C8h+var_B4]
0061F55E|push    edx
0061F55F|push    eax
0061F560|lea     esi, [esp+0D0h+var_44]
0061F567|mov     byte ptr [esp+0D0h+var_4], 3
0061F56F|call    sub_409B80
0061F574|push    ebp
0061F575|push    eax
0061F576|lea     esi, [esp+0D8h+var_7C]
0061F57A|mov     byte ptr [esp+0D8h+var_4], 4
0061F582|call    sub_409B80
0061F587|add     esp, 10h
0061F58A|push    0FFFFFFFFh
0061F58C|push    ebx
0061F58D|push    eax
0061F58E|lea     ecx, [esp+0D4h+var_98]
0061F592|mov     byte ptr [esp+0D4h+var_4], 5
0061F59A|call    sub_4019A0
0061F59F|mov     eax, [esp+0C8h+var_64]
0061F5A3|mov     ebp, 10h
0061F5A8|cmp     eax, ebp
0061F5AA|jb      short loc_61F5B9
0061F5AC|mov     eax, [esp+0C8h+Block]
0061F5B0|push    eax; Block
0061F5B1|call    j__free
0061F5B6|add     esp, 4
0061F5B9|cmp     [esp+0C8h+var_2C], ebp
0061F5C0|mov     esi, 0Fh
0061F5C5|mov     [esp+0C8h+var_64], esi
0061F5C9|mov     [esp+0C8h+var_68], ebx
0061F5CD|mov     byte ptr [esp+0C8h+Block], bl
0061F5D1|jb      short loc_61F5E3
0061F5D3|mov     ecx, [esp+0C8h+var_40]
0061F5DA|push    ecx; Block
0061F5DB|call    j__free
0061F5E0|add     esp, 4
0061F5E3|cmp     [esp+0C8h+var_48], ebp
0061F5EA|mov     [esp+0C8h+var_2C], esi
0061F5F1|mov     [esp+0C8h+var_30], ebx
0061F5F8|mov     byte ptr [esp+0C8h+var_40], bl
0061F5FF|jb      short loc_61F60E
0061F601|mov     edx, [esp+0C8h+var_5C]
0061F605|push    edx; Block
0061F606|call    j__free
0061F60B|add     esp, 4
0061F60E|cmp     [esp+0C8h+var_9C], ebp
0061F612|mov     [esp+0C8h+var_48], esi
0061F619|mov     [esp+0C8h+var_4C], ebx
0061F61D|mov     byte ptr [esp+0C8h+var_5C], bl
0061F621|jb      short loc_61F630
0061F623|mov     eax, [esp+0C8h+var_B0]
0061F627|push    eax; Block
0061F628|call    j__free
0061F62D|add     esp, 4
0061F630|mov     byte ptr [esp+0C8h+var_4], bl
0061F637|cmp     [esp+0C8h+var_10], ebp
0061F63E|mov     [esp+0C8h+var_9C], esi
0061F642|mov     [esp+0C8h+var_A0], ebx
0061F646|mov     byte ptr [esp+0C8h+var_B0], bl
0061F64A|jb      short loc_61F65C
0061F64C|mov     ecx, [esp+0C8h+var_24]
0061F653|push    ecx; Block
0061F654|call    j__free
0061F659|add     esp, 4
0061F65C|cmp     [esp+0C8h+var_80], ebp
0061F660|mov     esi, [esp+0C8h+var_94]
0061F664|jnb     short loc_61F66A
0061F666|lea     esi, [esp+0C8h+var_94]
0061F66A|mov     edx, [esp+0C8h+arg_4]
0061F671|mov     eax, [esp+0C8h+arg_0]
0061F678|mov     [esp+0C8h+var_B8], edx
0061F67C|mov     edx, [eax]
0061F67E|lea     ecx, [esp+0C8h+var_B8]
0061F682|call    sub_61F920
0061F687|mov     edx, esi
0061F689|mov     ecx, eax
0061F68B|lea     edi, [edx+1]
0061F68E|mov     edi, edi
0061F690|mov     al, [edx]
0061F692|inc     edx
0061F693|cmp     al, bl
0061F695|jnz     short loc_61F690
0061F697|sub     edx, edi
0061F699|push    edx
0061F69A|push    esi
0061F69B|call    sub_401B20
0061F6A0|mov     eax, [esp+0C8h+var_80]
0061F6A4|pop     edi
0061F6A5|pop     esi
0061F6A6|cmp     eax, ebp
0061F6A8|pop     ebp
0061F6A9|pop     ebx
0061F6AA|jb      short loc_61F6B9
0061F6AC|mov     ecx, [esp+0B8h+var_94]
0061F6B0|push    ecx; Block
0061F6B1|call    j__free
0061F6B6|add     esp, 4
0061F6B9|mov     ecx, [esp+0B8h+var_C]
0061F6C0|mov     large fs:0, ecx
0061F6C7|add     esp, 0B8h
0061F6CD|retn    0Ch
