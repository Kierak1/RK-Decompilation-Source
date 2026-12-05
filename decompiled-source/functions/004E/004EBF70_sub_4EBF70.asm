004EBF70|mov     eax, large fs:0
004EBF76|push    0FFFFFFFFh
004EBF78|push    offset SEH_4EBF70
004EBF7D|push    eax
004EBF7E|mov     large fs:0, esp
004EBF85|push    ebx
004EBF86|push    esi
004EBF87|mov     esi, [esp+14h+arg_0]
004EBF8B|push    edi
004EBF8C|mov     eax, [esp+18h+arg_30]
004EBF90|xor     ebx, ebx
004EBF92|cmp     eax, ebx
004EBF94|mov     [esp+18h+var_4], ebx
004EBF98|jz      short loc_4EBFAB
004EBF9A|mov     dword ptr [esi+4], offset unk_7CB514
004EBFA1|mov     dword ptr [esi+8Ch], offset off_7B7CD4
004EBFAB|xor     eax, eax
004EBFAD|call    sub_5526F0
004EBFB2|mov     eax, [esi+4]
004EBFB5|mov     dword ptr [esi], offset off_7C5108
004EBFBB|mov     ecx, [eax+4]
004EBFBE|mov     dword ptr [ecx+esi+4], offset off_7C5100
004EBFC6|mov     edx, [esi+4]
004EBFC9|mov     eax, [edx+4]
004EBFCC|mov     edx, dword_8F3730
004EBFD2|lea     ecx, [eax-54h]
004EBFD5|mov     [eax+esi], ecx
004EBFD8|mov     dword ptr [esi+50h], 3E8h
004EBFDF|mov     eax, [edx+44Ch]
004EBFE5|mov     [esi+4Ch], eax
004EBFE8|mov     byte ptr [esp+18h+var_4], 1
004EBFED|mov     eax, [esi+4]
004EBFF0|mov     dword ptr [esi], offset off_7C5030
004EBFF6|mov     ecx, [eax+4]
004EBFF9|mov     dword ptr [ecx+esi+4], offset off_7C5028
004EC001|mov     edx, [esi+4]
004EC004|mov     eax, [edx+4]
004EC007|sub     esp, 1Ch
004EC00A|lea     ecx, [eax-88h]
004EC010|mov     [eax+esi], ecx
004EC013|mov     ecx, esp
004EC015|mov     [esp+34h+arg_30], esp
004EC019|push    0FFFFFFFFh
004EC01B|push    ebx
004EC01C|lea     edx, [esp+3Ch+arg_8]
004EC020|mov     dword ptr [ecx+18h], 0Fh
004EC027|mov     [ecx+14h], ebx
004EC02A|push    edx
004EC02B|mov     [ecx+4], bl
004EC02E|call    sub_4019A0
004EC033|lea     edi, [esi+54h]
004EC036|push    edi; int
004EC037|call    sub_4EAB40
004EC03C|push    0FFFFFFFFh
004EC03E|lea     ecx, [esi+60h]
004EC041|mov     byte ptr [esp+1Ch+var_4], 2
004EC046|push    ebx
004EC047|lea     eax, [esp+20h+arg_8]
004EC04B|mov     dword ptr [ecx+18h], 0Fh
004EC052|mov     [ecx+14h], ebx
004EC055|push    eax
004EC056|mov     [ecx+4], bl
004EC059|call    sub_4019A0
004EC05E|mov     ecx, [esp+18h+arg_4]
004EC062|mov     edx, [esp+18h+arg_24]
004EC066|mov     al, [esp+18h+arg_28]
004EC06A|mov     [esi+7Ch], ecx
004EC06D|mov     cl, [esp+18h+arg_2C]
004EC071|mov     [esi+80h], edx
004EC077|mov     edx, dword_8F36F4
004EC07D|mov     [esi+84h], al
004EC083|mov     eax, edi
004EC085|mov     [esi+85h], cl
004EC08B|call    sub_4EADB0
004EC090|mov     [esi+86h], al
004EC096|cmp     [esp+18h+arg_20], 10h
004EC09B|jb      short loc_4EC0AA
004EC09D|mov     edx, [esp+18h+Block]
004EC0A1|push    edx; Block
004EC0A2|call    j__free
004EC0A7|add     esp, 4
004EC0AA|mov     ecx, [esp+18h+var_C]
004EC0AE|pop     edi
004EC0AF|mov     eax, esi
004EC0B1|pop     esi
004EC0B2|mov     large fs:0, ecx
004EC0B9|pop     ebx
004EC0BA|add     esp, 0Ch
004EC0BD|retn    34h ; '4'
