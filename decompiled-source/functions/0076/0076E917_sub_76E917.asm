0076E917|push    0Ch
0076E919|push    offset stru_7B19A0
0076E91E|call    __SEH_prolog
0076E923|push    [ebp+Stream]; Stream
0076E926|call    __lock_file
0076E92B|pop     ecx
0076E92C|and     [ebp+ms_exc.registration.TryLevel], 0
0076E930|push    [ebp+Stream]; Stream
0076E933|push    [ebp+ElementCount]; ElementCount
0076E936|push    [ebp+ElementSize]; ElementSize
0076E939|push    [ebp+Buffer]; Buffer
0076E93C|call    _fwrite
0076E941|add     esp, 10h
0076E944|mov     [ebp+var_1C], eax
0076E947|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076E94B|call    loc_76E959
0076E950|mov     eax, [ebp+var_1C]
0076E953|call    __SEH_epilog
0076E958|retn
0076E959|push    [ebp+Stream]; Stream
0076E95C|call    __unlock_file
0076E961|pop     ecx
0076E962|retn
