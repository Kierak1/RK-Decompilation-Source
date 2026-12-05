0076D3F5|push    10h
0076D3F7|push    offset stru_7B1910
0076D3FC|call    __SEH_prolog
0076D401|mov     esi, offset File
0076D406|push    esi
0076D407|push    1
0076D409|call    __lock_file2
0076D40E|pop     ecx
0076D40F|pop     ecx
0076D410|and     [ebp+ms_exc.registration.TryLevel], 0
0076D414|push    esi
0076D415|call    __stbuf
0076D41A|mov     [ebp+var_1C], eax
0076D41D|lea     eax, [ebp+arg_4]
0076D420|push    eax; int
0076D421|push    [ebp+Format]; int
0076D424|push    esi; File
0076D425|call    __output
0076D42A|mov     [ebp+var_20], eax
0076D42D|push    esi
0076D42E|push    [ebp+var_1C]
0076D431|call    __ftbuf
0076D436|add     esp, 18h
0076D439|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076D43D|call    loc_76D450
0076D442|mov     eax, [ebp+var_20]
0076D445|call    __SEH_epilog
0076D44A|retn
0076D44B|mov     esi, offset File
0076D450|push    esi
0076D451|push    1
0076D453|call    __unlock_file2
0076D458|pop     ecx
0076D459|pop     ecx
0076D45A|retn
