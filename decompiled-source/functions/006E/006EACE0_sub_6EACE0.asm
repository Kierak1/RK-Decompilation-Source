006EACE0|mov     eax, large fs:0
006EACE6|push    0FFFFFFFFh
006EACE8|push    offset SEH_65E610
006EACED|push    eax
006EACEE|mov     large fs:0, esp
006EACF5|sub     esp, 2Ch
006EACF8|push    ebx
006EACF9|push    esi
006EACFA|push    edi
006EACFB|mov     edi, [esp+44h+String]
006EACFF|xor     ebx, ebx
006EAD01|cmp     edi, ebx
006EAD03|jz      loc_6EAE04
006EAD09|cmp     word ptr [edi], 43h ; 'C'
006EAD0D|mov     edx, edi
006EAD0F|mov     ecx, offset aChatmonitorGs; "ChatMonitor-gs"
006EAD14|jnz     short loc_6EAD38
006EAD16|mov     eax, 43h ; 'C'
006EAD1B|jmp     short loc_6EAD20
006EAD1D|align 10h
006EAD20|cmp     ax, bx
006EAD23|jz      loc_6EAE04
006EAD29|mov     ax, [ecx+2]
006EAD2D|add     ecx, 2
006EAD30|add     edx, 2
006EAD33|cmp     ax, [edx]
006EAD36|jz      short loc_6EAD20
006EAD38|movzx   eax, word ptr [edx]
006EAD3B|movzx   ecx, word ptr [ecx]
006EAD3E|sub     ecx, eax
006EAD40|mov     [esp+44h+String], ecx
006EAD44|jz      loc_6EAE04
006EAD4A|mov     al, [esp+44h+arg_14]
006EAD4E|test    al, 30h
006EAD50|mov     cl, 1
006EAD52|mov     [esp+44h+var_38], bl
006EAD56|jz      short loc_6EAD5C
006EAD58|mov     [esp+44h+var_38], cl
006EAD5C|test    al, 5
006EAD5E|mov     byte ptr [esp+44h+String], bl
006EAD62|jz      short loc_6EAD68
006EAD64|mov     byte ptr [esp+44h+String], cl
006EAD68|sub     esp, 1Ch
006EAD6B|mov     esi, esp
006EAD6D|mov     [esp+60h+var_34], esp
006EAD71|mov     dword ptr [esi+18h], 7
006EAD78|mov     [esi+14h], ebx
006EAD7B|push    edi; String
006EAD7C|mov     [esi+4], bx
006EAD80|call    _wcslen
006EAD85|add     esp, 4
006EAD88|push    eax; int
006EAD89|mov     eax, edi
006EAD8B|mov     ecx, esi
006EAD8D|call    sub_402C90
006EAD92|mov     ecx, dword_913E58
006EAD98|mov     edx, [ecx]
006EAD9A|call    dword ptr [edx+98h]
006EADA0|mov     ecx, dword ptr [esp+44h+var_38]
006EADA4|push    eax; int
006EADA5|mov     eax, [esp+48h+String]
006EADA9|push    eax; char
006EADAA|push    ecx; char
006EADAB|sub     esp, 1Ch
006EADAE|mov     esi, esp
006EADB0|mov     [esp+6Ch+String], esp
006EADB7|mov     dword ptr [esi+18h], 7
006EADBE|mov     [esi+14h], ebx
006EADC1|push    edi; String
006EADC2|mov     [esi+4], bx
006EADC6|call    _wcslen
006EADCB|add     esp, 4
006EADCE|push    eax
006EADCF|mov     eax, edi
006EADD1|mov     ecx, esi
006EADD3|call    sub_402C90
006EADD8|lea     ecx, [esp+6Ch+var_30]
006EADDC|call    sub_6E9300
006EADE1|mov     ecx, eax
006EADE3|mov     eax, [esp+44h+arg_18]
006EADE7|mov     [esp+44h+var_4], ebx
006EADEB|call    sub_6EC2A0
006EADF0|cmp     [esp+44h+var_18], 8
006EADF5|jb      short loc_6EAE04
006EADF7|mov     edx, [esp+44h+Block]
006EADFB|push    edx; Block
006EADFC|call    j__free
006EAE01|add     esp, 4
006EAE04|mov     ecx, [esp+44h+var_C]
006EAE08|pop     edi
006EAE09|pop     esi
006EAE0A|mov     large fs:0, ecx
006EAE11|pop     ebx
006EAE12|add     esp, 38h
006EAE15|retn
