006CC0D0|push    0FFFFFFFFh
006CC0D2|push    offset SEH_727A70
006CC0D7|mov     eax, large fs:0
006CC0DD|push    eax
006CC0DE|mov     large fs:0, esp
006CC0E5|push    ecx
006CC0E6|push    esi
006CC0E7|push    edi
006CC0E8|push    0E4h; Size
006CC0ED|mov     edi, ecx
006CC0EF|call    ??2@YAPAXI@Z; operator new(uint)
006CC0F4|add     esp, 4
006CC0F7|mov     [esp+18h+var_10], eax
006CC0FB|xor     esi, esi
006CC0FD|cmp     eax, esi
006CC0FF|mov     [esp+18h+var_4], esi
006CC103|jz      short loc_6CC111
006CC105|push    1
006CC107|push    edi
006CC108|push    esi
006CC109|push    eax
006CC10A|call    sub_6CBBE0
006CC10F|mov     esi, eax
006CC111|sub     esp, 20h
006CC114|mov     [esp+38h+var_4], 0FFFFFFFFh
006CC11C|mov     eax, esp
006CC11E|mov     [esp+38h+var_10], esp
006CC122|add     edi, 0B0h
006CC128|push    edi
006CC129|mov     ecx, 1
006CC12E|call    sub_4014E0
006CC133|mov     eax, esi
006CC135|call    sub_6CBFE0
006CC13A|mov     ecx, esi
006CC13C|call    sub_6CC300
006CC141|mov     eax, [esp+18h+arg_0]
006CC145|mov     ecx, [esp+18h+var_C]
006CC149|mov     [eax], esi
006CC14B|pop     edi
006CC14C|xor     eax, eax
006CC14E|mov     large fs:0, ecx
006CC155|pop     esi
006CC156|add     esp, 10h
006CC159|retn    4
