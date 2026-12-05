006A84C0|mov     eax, large fs:0
006A84C6|push    0FFFFFFFFh
006A84C8|push    offset SEH_6A85C0
006A84CD|push    eax
006A84CE|mov     eax, [esp+0Ch+arg_8]
006A84D2|mov     large fs:0, esp
006A84D9|push    ebx
006A84DA|xor     ebx, ebx
006A84DC|cmp     eax, ebx
006A84DE|push    esi
006A84DF|mov     esi, [esp+14h+arg_0]
006A84E3|jz      short loc_6A84F6
006A84E5|mov     dword ptr [esi+4], offset unk_7C4EA0
006A84EC|mov     dword ptr [esi+98h], offset off_7B7CD4
006A84F6|xor     eax, eax
006A84F8|call    sub_6A7F40
006A84FD|mov     [esp+14h+var_4], ebx
006A8501|mov     eax, [esi+4]
006A8504|mov     dword ptr [esi], offset off_7DDA90
006A850A|mov     ecx, [eax+4]
006A850D|mov     dword ptr [ecx+esi+4], offset off_7DDA88
006A8515|mov     edx, [esi+4]
006A8518|mov     eax, [edx+4]
006A851B|lea     ecx, [eax-94h]
006A8521|mov     [eax+esi], ecx
006A8524|lea     ecx, [esi+54h]
006A8527|mov     [esi+50h], edi
006A852A|push    ebx
006A852B|mov     dword ptr [ecx+18h], 0Fh
006A8532|mov     [ecx+14h], ebx
006A8535|push    offset hwnd
006A853A|mov     [ecx+4], bl
006A853D|call    sub_401B20
006A8542|mov     [esi+74h], ebx
006A8545|mov     [esi+78h], ebx
006A8548|mov     [esi+7Ch], ebx
006A854B|mov     edx, [esp+14h+arg_4]
006A854F|mov     byte ptr [esp+14h+var_4], 2
006A8554|push    ebx
006A8555|mov     dword ptr [esi+84h], 0FFFFFFFFh
006A855F|mov     [esi+8Ch], bl
006A8565|mov     [esi+8Dh], bl
006A856B|mov     [esi+90h], edx
006A8571|mov     [esi+34h], ebx
006A8574|mov     eax, [edi]
006A8576|push    esi
006A8577|mov     ecx, edi
006A8579|call    dword ptr [eax+34h]
006A857C|mov     edx, [edi]
006A857E|push    21h ; '!'
006A8580|mov     ecx, edi
006A8582|call    dword ptr [edx+2Ch]
006A8585|mov     ecx, [esp+14h+var_C]
006A8589|mov     eax, esi
006A858B|pop     esi
006A858C|mov     large fs:0, ecx
006A8593|pop     ebx
006A8594|add     esp, 0Ch
006A8597|retn    0Ch
