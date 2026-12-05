006F0800|push    0FFFFFFFFh
006F0802|push    offset SEH_6F2090
006F0807|mov     eax, large fs:0
006F080D|push    eax
006F080E|mov     large fs:0, esp
006F0815|push    ecx
006F0816|push    esi
006F0817|push    edi
006F0818|mov     edi, ecx
006F081A|lea     eax, [esp+18h+var_10]
006F081E|push    eax
006F081F|lea     esi, [edi+4B4h]
006F0825|lea     eax, [esp+1Ch+arg_0]
006F0829|mov     [esp+1Ch+var_4], 0
006F0831|call    sub_6F31F0
006F0836|mov     eax, [eax]
006F0838|cmp     eax, [edi+4B8h]
006F083E|jz      short loc_6F086C
006F0840|lea     esi, [eax+28h]
006F0843|cmp     [esp+18h+arg_18], 8
006F0848|jb      short loc_6F0857
006F084A|mov     ecx, [esp+18h+Block]
006F084E|push    ecx; Block
006F084F|call    j__free
006F0854|add     esp, 4
006F0857|pop     edi
006F0858|mov     eax, esi
006F085A|pop     esi
006F085B|mov     ecx, [esp+10h+var_C]
006F085F|mov     large fs:0, ecx
006F0866|add     esp, 10h
006F0869|retn    1Ch
006F086C|cmp     [esp+18h+arg_18], 8
006F0871|jb      short loc_6F0880
006F0873|mov     edx, [esp+18h+Block]
006F0877|push    edx; Block
006F0878|call    j__free
006F087D|add     esp, 4
006F0880|mov     ecx, [esp+18h+var_C]
006F0884|pop     edi
006F0885|xor     eax, eax
006F0887|pop     esi
006F0888|mov     large fs:0, ecx
006F088F|add     esp, 10h
006F0892|retn    1Ch
