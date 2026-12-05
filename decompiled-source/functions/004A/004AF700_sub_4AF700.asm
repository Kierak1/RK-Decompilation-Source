004AF700|mov     eax, large fs:0
004AF706|push    0FFFFFFFFh
004AF708|push    offset SEH_4AF7A0
004AF70D|push    eax
004AF70E|mov     large fs:0, esp
004AF715|push    ebx
004AF716|push    esi
004AF717|mov     esi, [esp+14h+arg_0]
004AF71B|xor     ebx, ebx
004AF71D|push    0FFFFFFFFh
004AF71F|push    ebx
004AF720|mov     dword ptr [esi+18h], 0Fh
004AF727|mov     [esi+14h], ebx
004AF72A|push    edi
004AF72B|mov     ecx, esi
004AF72D|mov     [esi+4], bl
004AF730|call    sub_4019A0
004AF735|push    0FFFFFFFFh
004AF737|lea     ecx, [esi+1Ch]
004AF73A|mov     [esp+18h+var_4], ebx
004AF73E|push    ebx
004AF73F|lea     eax, [edi+1Ch]
004AF742|mov     dword ptr [ecx+18h], 0Fh
004AF749|mov     [ecx+14h], ebx
004AF74C|push    eax
004AF74D|mov     [ecx+4], bl
004AF750|call    sub_4019A0
004AF755|push    0FFFFFFFFh
004AF757|lea     ecx, [esi+38h]
004AF75A|mov     byte ptr [esp+18h+var_4], 1
004AF75F|push    ebx
004AF760|lea     edx, [edi+38h]
004AF763|mov     dword ptr [ecx+18h], 0Fh
004AF76A|mov     [ecx+14h], ebx
004AF76D|push    edx
004AF76E|mov     [ecx+4], bl
004AF771|call    sub_4019A0
004AF776|mov     eax, [edi+54h]
004AF779|mov     ecx, [esp+14h+var_C]
004AF77D|mov     [esi+54h], eax
004AF780|mov     eax, esi
004AF782|pop     esi
004AF783|mov     large fs:0, ecx
004AF78A|pop     ebx
004AF78B|add     esp, 0Ch
004AF78E|retn    4
