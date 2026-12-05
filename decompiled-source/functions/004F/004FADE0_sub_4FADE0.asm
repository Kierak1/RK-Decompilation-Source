004FADE0|push    0FFFFFFFFh
004FADE2|push    offset SEH_4FADE0
004FADE7|mov     eax, large fs:0
004FADED|push    eax
004FADEE|mov     large fs:0, esp
004FADF5|sub     esp, 13Ch
004FADFB|mov     eax, [esp+148h+arg_0]
004FAE02|push    ebx
004FAE03|push    ebp
004FAE04|mov     ebp, [esp+150h+arg_4]
004FAE0B|push    esi
004FAE0C|add     eax, 138h
004FAE11|push    edi
004FAE12|xor     ebx, ebx
004FAE14|push    eax
004FAE15|mov     ecx, offset word_7B9630
004FAE1A|lea     esi, [esp+15Ch+var_128]
004FAE1E|mov     [esp+15Ch+var_148], ebx
004FAE22|call    sub_409020
004FAE27|push    eax
004FAE28|mov     edi, offset aPhrase_1; "/Phrase "
004FAE2D|lea     esi, [esp+160h+var_144]
004FAE31|mov     [esp+160h+var_4], ebx
004FAE38|call    sub_4090C0
004FAE3D|mov     esi, eax
004FAE3F|mov     edx, [esp+160h+Value]
004FAE46|push    0Ah; Radix
004FAE48|lea     ecx, [esp+164h+Buffer]
004FAE4C|push    ecx; Buffer
004FAE4D|push    edx; Value
004FAE4E|mov     byte ptr [esp+16Ch+var_4], 1
004FAE56|call    __itoa
004FAE5B|push    esi
004FAE5C|mov     edi, eax
004FAE5E|mov     esi, ebp
004FAE60|call    sub_4090C0
004FAE65|mov     eax, [esp+170h+var_12C]
004FAE69|mov     esi, 10h
004FAE6E|add     esp, 18h
004FAE71|cmp     eax, esi
004FAE73|jb      short loc_4FAE82
004FAE75|mov     eax, [esp+158h+Block]
004FAE79|push    eax; Block
004FAE7A|call    j__free
004FAE7F|add     esp, 4
004FAE82|cmp     [esp+158h+var_110], esi
004FAE86|mov     [esp+158h+var_12C], 0Fh
004FAE8E|mov     [esp+158h+var_130], ebx
004FAE92|mov     byte ptr [esp+158h+Block], bl
004FAE96|jb      short loc_4FAEA5
004FAE98|mov     ecx, [esp+158h+var_124]
004FAE9C|push    ecx; Block
004FAE9D|call    j__free
004FAEA2|add     esp, 4
004FAEA5|mov     ecx, [esp+158h+var_C]
004FAEAC|pop     edi
004FAEAD|pop     esi
004FAEAE|mov     eax, ebp
004FAEB0|pop     ebp
004FAEB1|pop     ebx
004FAEB2|mov     large fs:0, ecx
004FAEB9|add     esp, 148h
004FAEBF|retn    0Ch
