0077BBF7|push    ebp
0077BBF8|mov     ebp, esp
0077BBFA|push    ecx
0077BBFB|push    ecx
0077BBFC|mov     eax, [ebp+arg_4]
0077BBFF|push    esi
0077BC00|mov     esi, [ebp+FileHandle]
0077BC03|mov     [ebp+lDistanceToMove], eax
0077BC06|mov     eax, [ebp+arg_8]
0077BC09|push    edi
0077BC0A|push    esi; FileHandle
0077BC0B|mov     [ebp+DistanceToMoveHigh], eax
0077BC0E|call    __get_osfhandle
0077BC13|or      edi, 0FFFFFFFFh
0077BC16|cmp     eax, edi
0077BC18|pop     ecx
0077BC19|jnz     short loc_77BC28
0077BC1B|call    __errno
0077BC20|mov     dword ptr [eax], 9
0077BC26|jmp     short loc_77BC51
0077BC28|push    [ebp+dwMoveMethod]; dwMoveMethod
0077BC2B|lea     ecx, [ebp+DistanceToMoveHigh]
0077BC2E|push    ecx; lpDistanceToMoveHigh
0077BC2F|push    [ebp+lDistanceToMove]; lDistanceToMove
0077BC32|push    eax; hFile
0077BC33|call    ds:SetFilePointer; KERNEL32
0077BC39|cmp     eax, edi
0077BC3B|mov     [ebp+lDistanceToMove], eax
0077BC3E|jnz     short loc_77BC57
0077BC40|call    ds:GetLastError; KERNEL32
0077BC46|test    eax, eax
0077BC48|jz      short loc_77BC57
0077BC4A|push    eax
0077BC4B|call    __dosmaperr
0077BC50|pop     ecx
0077BC51|mov     eax, edi
0077BC53|mov     edx, edi
0077BC55|jmp     short loc_77BC76
0077BC57|mov     eax, esi
0077BC59|sar     eax, 5
0077BC5C|mov     eax, dword_A751C0[eax*4]
0077BC63|and     esi, 1Fh
0077BC66|lea     ecx, [esi+esi*8]
0077BC69|lea     eax, [eax+ecx*4+4]
0077BC6D|and     byte ptr [eax], 0FDh
0077BC70|mov     eax, [ebp+lDistanceToMove]
0077BC73|mov     edx, [ebp+DistanceToMoveHigh]
0077BC76|pop     edi
0077BC77|pop     esi
0077BC78|leave
0077BC79|retn
