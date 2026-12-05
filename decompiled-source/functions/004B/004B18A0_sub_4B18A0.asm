004B18A0|mov     eax, large fs:0
004B18A6|push    0FFFFFFFFh
004B18A8|push    offset SEH_4B18A0
004B18AD|push    eax
004B18AE|mov     large fs:0, esp
004B18B5|push    ebx
004B18B6|push    esi
004B18B7|mov     esi, [esp+14h+arg_0]
004B18BB|lea     ecx, [esp+14h+arg_0]
004B18BF|lea     eax, [esi+4]
004B18C2|push    ecx
004B18C3|xor     ebx, ebx
004B18C5|mov     [esp+18h+var_4], ebx
004B18C9|push    eax
004B18CA|mov     dword ptr [esi], offset off_7C19FC
004B18D0|call    sub_4B27A0
004B18D5|lea     edx, [esp+14h+arg_0]
004B18D9|push    edx
004B18DA|lea     eax, [esi+2Ch]
004B18DD|push    eax
004B18DE|mov     byte ptr [esp+1Ch+var_4], 1
004B18E3|call    sub_61D0A0
004B18E8|mov     ecx, [esp+14h+arg_4]
004B18EC|mov     edx, [esp+14h+arg_8]
004B18F0|mov     [esi+6Ch], ebx
004B18F3|mov     eax, 0Fh
004B18F8|mov     [esi+70h], eax
004B18FB|mov     [esi+5Ch], bl
004B18FE|mov     [esi+8Ch], eax
004B1904|mov     [esi+88h], ebx
004B190A|mov     [esi+78h], bl
004B190D|mov     [esi+0A8h], ecx
004B1913|mov     ecx, [esp+14h+var_C]
004B1917|mov     [esi+0ACh], edx
004B191D|mov     eax, esi
004B191F|pop     esi
004B1920|mov     large fs:0, ecx
004B1927|pop     ebx
004B1928|add     esp, 0Ch
004B192B|retn    0Ch
