0049E510|mov     eax, large fs:0
0049E516|push    0FFFFFFFFh
0049E518|push    offset SEH_49E510
0049E51D|push    eax
0049E51E|mov     large fs:0, esp
0049E525|push    ebx
0049E526|push    esi
0049E527|mov     esi, [esp+14h+arg_0]
0049E52B|mov     eax, [esi+4]
0049E52E|mov     dword ptr [esi], offset off_7C01F0
0049E534|mov     ecx, [eax+4]
0049E537|mov     dword ptr [ecx+esi+4], offset off_7C01E8
0049E53F|mov     edx, [esi+4]
0049E542|mov     eax, [edx+4]
0049E545|lea     ecx, [eax-190h]
0049E54B|push    edi
0049E54C|mov     [eax+esi], ecx
0049E54F|push    esi
0049E550|mov     [esp+1Ch+var_4], 4
0049E558|call    sub_49F680
0049E55D|mov     eax, [esi+164h]
0049E563|xor     ebx, ebx
0049E565|cmp     eax, ebx
0049E567|jz      short loc_49E572
0049E569|push    eax; Block
0049E56A|call    j__free
0049E56F|add     esp, 4
0049E572|lea     edi, [esi+154h]
0049E578|mov     [esi+164h], ebx
0049E57E|mov     [esi+168h], ebx
0049E584|mov     [esi+16Ch], ebx
0049E58A|call    sub_4A3BF0
0049E58F|mov     eax, [edi+4]
0049E592|push    eax; Block
0049E593|call    j__free
0049E598|mov     [edi+4], ebx
0049E59B|mov     eax, [esi+13Ch]
0049E5A1|add     esp, 4
0049E5A4|cmp     eax, ebx
0049E5A6|jz      short loc_49E5B1
0049E5A8|push    eax; Block
0049E5A9|call    j__free
0049E5AE|add     esp, 4
0049E5B1|lea     edi, [esi+12Ch]
0049E5B7|mov     [esi+13Ch], ebx
0049E5BD|mov     [esi+140h], ebx
0049E5C3|mov     [esi+144h], ebx
0049E5C9|call    sub_4A3BF0
0049E5CE|mov     eax, [edi+4]
0049E5D1|push    eax; Block
0049E5D2|call    j__free
0049E5D7|add     esp, 4
0049E5DA|lea     eax, [esi+0B8h]
0049E5E0|mov     [edi+4], ebx
0049E5E3|call    sub_49E460
0049E5E8|push    offset sub_4A17A0; void (__thiscall *)(void *)
0049E5ED|push    6; int
0049E5EF|push    10h; unsigned int
0049E5F1|lea     edx, [esi+48h]
0049E5F4|push    edx; void *
0049E5F5|mov     byte ptr [esp+28h+var_4], bl
0049E5F9|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0049E5FE|mov     [esp+18h+var_4], 0FFFFFFFFh
0049E606|mov     eax, [esi+4]
0049E609|mov     dword ptr [esi], offset off_7C1DC0
0049E60F|mov     ecx, [eax+4]
0049E612|mov     dword ptr [ecx+esi+4], offset off_7C1DB8
0049E61A|mov     edx, [esi+4]
0049E61D|mov     eax, [edx+4]
0049E620|lea     ecx, [eax-44h]
0049E623|mov     [eax+esi], ecx
0049E626|mov     ecx, esi
0049E628|call    sub_69EEA0
0049E62D|mov     ecx, [esp+18h+var_C]
0049E631|pop     edi
0049E632|pop     esi
0049E633|mov     large fs:0, ecx
0049E63A|pop     ebx
0049E63B|add     esp, 0Ch
0049E63E|retn    4
