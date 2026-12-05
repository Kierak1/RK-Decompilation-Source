004C4BB0|push    0FFFFFFFFh
004C4BB2|push    offset SEH_727A70
004C4BB7|mov     eax, large fs:0
004C4BBD|push    eax
004C4BBE|mov     large fs:0, esp
004C4BC5|push    ecx
004C4BC6|push    esi
004C4BC7|push    0A0h; Size
004C4BCC|mov     esi, ecx
004C4BCE|call    ??2@YAPAXI@Z; operator new(uint)
004C4BD3|add     esp, 4
004C4BD6|mov     [esp+14h+var_10], eax
004C4BDA|test    eax, eax
004C4BDC|mov     [esp+14h+var_4], 0
004C4BE4|jz      short loc_4C4BEE
004C4BE6|push    eax
004C4BE7|call    sub_4C5730
004C4BEC|jmp     short loc_4C4BF0
004C4BEE|xor     eax, eax
004C4BF0|mov     [esp+14h+var_4], 0FFFFFFFFh
004C4BF8|push    eax
004C4BF9|mov     [esi+48h], eax
004C4BFC|call    sub_4C5A90
004C4C01|mov     eax, [esi+4]
004C4C04|mov     ecx, [eax+4]
004C4C07|lea     esi, [ecx+esi+218h]
004C4C0E|call    sub_5AFA40
004C4C13|mov     ecx, [esp+14h+var_C]
004C4C17|pop     esi
004C4C18|mov     large fs:0, ecx
004C4C1F|add     esp, 10h
004C4C22|retn
