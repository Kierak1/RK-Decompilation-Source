0071BDB0|push    esi
0071BDB1|mov     esi, [esp+4+Block]
0071BDB5|mov     eax, [esi]
0071BDB7|push    eax; Block
0071BDB8|call    _free
0071BDBD|mov     ecx, [esi+4]
0071BDC0|push    ecx; Block
0071BDC1|call    _free
0071BDC6|mov     edx, [esi+0Ch]
0071BDC9|push    edx; Block
0071BDCA|call    _free
0071BDCF|mov     eax, [esi+8]
0071BDD2|add     esp, 0Ch
0071BDD5|pop     esi
0071BDD6|mov     [esp+Block], eax; Block
0071BDDA|jmp     _free
