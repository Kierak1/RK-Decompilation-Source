0040CAF0|push    0FFFFFFFFh
0040CAF2|push    offset SEH_727A70
0040CAF7|mov     eax, large fs:0
0040CAFD|push    eax
0040CAFE|mov     large fs:0, esp
0040CB05|push    ecx
0040CB06|mov     ecx, dword_8210D4
0040CB0C|test    ecx, ecx
0040CB0E|jz      short loc_40CB31
0040CB10|mov     eax, [ecx]
0040CB12|push    1
0040CB14|call    dword ptr [eax]
0040CB16|mov     dword_8210D4, 0
0040CB20|xor     eax, eax
0040CB22|mov     ecx, [esp+10h+var_C]
0040CB26|mov     large fs:0, ecx
0040CB2D|add     esp, 10h
0040CB30|retn
0040CB31|push    50h ; 'P'; Size
0040CB33|call    ??2@YAPAXI@Z; operator new(uint)
0040CB38|add     esp, 4
0040CB3B|mov     [esp+10h+var_10], eax
0040CB3E|test    eax, eax
0040CB40|mov     [esp+10h+var_4], 0
0040CB48|jz      short loc_40CB54
0040CB4A|push    1
0040CB4C|push    eax
0040CB4D|call    sub_40C2C0
0040CB52|jmp     short loc_40CB56
0040CB54|xor     eax, eax
0040CB56|mov     [esp+10h+var_4], 0FFFFFFFFh
0040CB5E|push    edi
0040CB5F|mov     edi, dword_903A84
0040CB65|mov     dword_8210D4, eax
0040CB6A|call    sub_5E99C0
0040CB6F|mov     ecx, [esp+14h+var_C]
0040CB73|pop     edi
0040CB74|xor     eax, eax
0040CB76|mov     large fs:0, ecx
0040CB7D|add     esp, 10h
0040CB80|retn
