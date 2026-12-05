0076C7FA|push    0Ch
0076C7FC|push    offset stru_7B1870
0076C801|call    __SEH_prolog
0076C806|or      [ebp+var_1C], 0FFFFFFFFh
0076C80A|mov     esi, [ebp+Stream]
0076C80D|test    byte ptr [esi+0Ch], 40h
0076C811|jz      short loc_76C820
0076C813|and     dword ptr [esi+0Ch], 0
0076C817|mov     eax, [ebp+var_1C]
0076C81A|call    __SEH_epilog
0076C81F|retn
0076C820|push    esi; Stream
0076C821|call    __lock_file
0076C826|pop     ecx
0076C827|and     [ebp+ms_exc.registration.TryLevel], 0
0076C82B|push    esi
0076C82C|call    __fclose_lk
0076C831|pop     ecx
0076C832|mov     [ebp+var_1C], eax
0076C835|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076C839|call    loc_76C843
0076C83E|jmp     short loc_76C817
0076C840|mov     esi, [ebp+Stream]
0076C843|push    esi; Stream
0076C844|call    __unlock_file
0076C849|pop     ecx
0076C84A|retn
