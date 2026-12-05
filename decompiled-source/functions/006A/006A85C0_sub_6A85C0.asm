006A85C0|mov     eax, large fs:0
006A85C6|push    0FFFFFFFFh
006A85C8|push    offset SEH_6A85C0
006A85CD|push    eax
006A85CE|mov     large fs:0, esp
006A85D5|push    ebx
006A85D6|push    ebp
006A85D7|mov     ebp, [esp+14h+arg_0]
006A85DB|mov     eax, [ebp+4]
006A85DE|mov     dword ptr [ebp+0], offset off_7DDA90
006A85E5|mov     ecx, [eax+4]
006A85E8|mov     dword ptr [ecx+ebp+4], offset off_7DDA88
006A85F0|mov     edx, [ebp+4]
006A85F3|mov     eax, [edx+4]
006A85F6|push    esi
006A85F7|lea     ecx, [eax-94h]
006A85FD|push    edi
006A85FE|mov     [eax+ebp], ecx
006A8601|mov     [esp+1Ch+var_4], 2
006A8609|mov     edx, dword_9141C4
006A860F|mov     esi, [edx+4]
006A8612|mov     edi, 123456h
006A8617|mov     ebx, offset sub_6A8DE0
006A861C|call    sub_6B90D0
006A8621|mov     ecx, [ebp+50h]
006A8624|mov     eax, [ecx]
006A8626|call    dword ptr [eax+3Ch]
006A8629|mov     eax, [ebp+74h]
006A862C|xor     ebx, ebx
006A862E|cmp     eax, ebx
006A8630|jz      short loc_6A863B
006A8632|push    eax; Block
006A8633|call    j__free
006A8638|add     esp, 4
006A863B|mov     [ebp+74h], ebx
006A863E|mov     [ebp+78h], ebx
006A8641|mov     [ebp+7Ch], ebx
006A8644|cmp     dword ptr [ebp+6Ch], 10h
006A8648|jb      short loc_6A8656
006A864A|mov     eax, [ebp+58h]
006A864D|push    eax; Block
006A864E|call    j__free
006A8653|add     esp, 4
006A8656|mov     dword ptr [ebp+6Ch], 0Fh
006A865D|mov     [ebp+68h], ebx
006A8660|mov     [ebp+58h], bl
006A8663|mov     [esp+1Ch+var_4], 0FFFFFFFFh
006A866B|mov     ecx, [ebp+4]
006A866E|mov     dword ptr [ebp+0], offset off_7DDA38
006A8675|mov     edx, [ecx+4]
006A8678|mov     dword ptr [edx+ebp+4], offset off_7DDA2C
006A8680|mov     eax, [ebp+4]
006A8683|mov     eax, [eax+4]
006A8686|lea     ecx, [eax-50h]
006A8689|lea     esi, [ebp+38h]
006A868C|mov     [eax+ebp], ecx
006A868F|call    sub_5AFA40
006A8694|mov     ecx, ebp
006A8696|call    sub_6BE520
006A869B|mov     ecx, [esp+1Ch+var_C]
006A869F|pop     edi
006A86A0|pop     esi
006A86A1|pop     ebp
006A86A2|mov     large fs:0, ecx
006A86A9|pop     ebx
006A86AA|add     esp, 0Ch
006A86AD|retn    4
