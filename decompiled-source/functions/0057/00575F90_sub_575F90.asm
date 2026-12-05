00575F90|push    ebp
00575F91|mov     ebp, esp
00575F93|push    0FFFFFFFFh
00575F95|push    offset SEH_575F90
00575F9A|mov     eax, large fs:0
00575FA0|push    eax
00575FA1|mov     large fs:0, esp
00575FA8|sub     esp, 4Ch
00575FAB|push    ebx
00575FAC|mov     ebx, [ebp+arg_8]
00575FAF|push    esi
00575FB0|mov     esi, [ebp+Block]
00575FB3|push    edi
00575FB4|lea     eax, [ebp+var_58]
00575FB7|mov     [ebp+var_10], esp
00575FBA|push    eax
00575FBB|call    sub_56D010
00575FC0|xor     ecx, ecx
00575FC2|mov     [ebp+var_4], ecx
00575FC5|mov     edi, [esi+4]
00575FC8|cmp     edi, ecx
00575FCA|jz      short loc_575FE2
00575FCC|mov     ecx, [esi+0Ch]
00575FCF|sub     ecx, edi
00575FD1|mov     eax, 78787879h
00575FD6|imul    ecx
00575FD8|sar     edx, 5
00575FDB|mov     ecx, edx
00575FDD|shr     ecx, 1Fh
00575FE0|add     ecx, edx
00575FE2|test    ebx, ebx
00575FE4|jz      loc_57624B
00575FEA|test    edi, edi
00575FEC|jnz     short loc_575FF2
00575FEE|xor     eax, eax
00575FF0|jmp     short loc_576008
00575FF2|mov     edx, [esi+8]
00575FF5|sub     edx, edi
00575FF7|mov     eax, 78787879h
00575FFC|imul    edx
00575FFE|sar     edx, 5
00576001|mov     eax, edx
00576003|shr     eax, 1Fh
00576006|add     eax, edx
00576008|mov     edx, 3C3C3C3h
0057600D|sub     edx, eax
0057600F|cmp     edx, ebx
00576011|jnb     short loc_576018
00576013|call    sub_4EFB90
00576018|test    edi, edi
0057601A|jnz     short loc_576020
0057601C|xor     eax, eax
0057601E|jmp     short loc_576036
00576020|mov     edx, [esi+8]
00576023|sub     edx, edi
00576025|mov     eax, 78787879h
0057602A|imul    edx
0057602C|sar     edx, 5
0057602F|mov     eax, edx
00576031|shr     eax, 1Fh
00576034|add     eax, edx
00576036|add     eax, ebx
00576038|cmp     ecx, eax
0057603A|jnb     loc_57615E
00576040|mov     eax, ecx
00576042|shr     eax, 1
00576044|mov     edx, 3C3C3C3h
00576049|sub     edx, eax
0057604B|cmp     edx, ecx
0057604D|jnb     short loc_576053
0057604F|xor     ecx, ecx
00576051|jmp     short loc_576055
00576053|add     ecx, eax
00576055|test    edi, edi
00576057|jnz     short loc_57605D
00576059|xor     eax, eax
0057605B|jmp     short loc_576073
0057605D|mov     edx, [esi+8]
00576060|sub     edx, edi
00576062|mov     eax, 78787879h
00576067|imul    edx
00576069|sar     edx, 5
0057606C|mov     eax, edx
0057606E|shr     eax, 1Fh
00576071|add     eax, edx
00576073|add     eax, ebx
00576075|cmp     ecx, eax
00576077|jnb     short loc_576084
00576079|mov     ecx, esi
0057607B|call    sub_574180
00576080|mov     ecx, eax
00576082|add     ecx, ebx
00576084|imul    ecx, 44h ; 'D'
00576087|push    ecx; Size
00576088|mov     [ebp+var_14], ecx
0057608B|call    ??2@YAPAXI@Z; operator new(uint)
00576090|mov     edi, eax
00576092|mov     byte ptr [ebp+var_4], 1
00576096|mov     eax, [ebp+arg_4]
00576099|mov     edx, [ebp+arg_4]
0057609C|mov     ecx, [esi+4]
0057609F|push    eax
005760A0|push    edi
005760A1|push    edx
005760A2|mov     [ebp+Block], edi
005760A5|mov     [ebp+arg_8], edi
005760A8|call    sub_578090
005760AD|mov     ecx, [ebp+arg_4]
005760B0|add     esp, 10h
005760B3|push    ecx
005760B4|lea     edx, [ebp+var_58]
005760B7|push    edx
005760B8|push    eax
005760B9|mov     ecx, ebx
005760BB|mov     [ebp+arg_8], eax
005760BE|call    sub_577E80
005760C3|mov     ecx, [ebp+arg_8]
005760C6|mov     edx, [ebp+arg_4]
005760C9|mov     eax, ebx
005760CB|imul    eax, 44h ; 'D'
005760CE|add     esp, 0Ch
005760D1|add     ecx, eax
005760D3|mov     eax, [esi+8]
005760D6|push    edx
005760D7|push    ecx
005760D8|mov     [ebp+arg_8], ecx
005760DB|mov     ecx, [ebp+arg_4]
005760DE|push    eax
005760DF|call    sub_578090
005760E4|mov     ecx, [esi+4]
005760E7|add     esp, 0Ch
005760EA|test    ecx, ecx
005760EC|jnz     short loc_5760F2
005760EE|xor     eax, eax
005760F0|jmp     short loc_576108
005760F2|mov     edx, [esi+8]
005760F5|sub     edx, ecx
005760F7|mov     eax, 78787879h
005760FC|imul    edx
005760FE|sar     edx, 5
00576101|mov     eax, edx
00576103|shr     eax, 1Fh
00576106|add     eax, edx
00576108|add     ebx, eax
0057610A|test    ecx, ecx
0057610C|jz      short loc_576127
0057610E|mov     edi, [esi+8]
00576111|mov     eax, ecx
00576113|call    sub_575F70
00576118|mov     eax, [esi+4]
0057611B|push    eax; Block
0057611C|call    j__free
00576121|mov     edi, [ebp+Block]
00576124|add     esp, 4
00576127|mov     ecx, [ebp+var_14]
0057612A|imul    ebx, 44h ; 'D'
0057612D|add     ecx, edi
0057612F|add     ebx, edi
00576131|mov     [esi+0Ch], ecx
00576134|mov     [esi+8], ebx
00576137|mov     [esi+4], edi
0057613A|jmp     loc_57624B
0057613F|mov     esi, [ebp+Block]
00576142|mov     edi, [ebp+arg_8]
00576145|mov     eax, esi
00576147|call    sub_575F70
0057614C|push    esi; Block
0057614D|call    j__free
00576152|add     esp, 4
00576155|push    0; pThrowInfo
00576157|push    0; pExceptionObject
00576159|call    __CxxThrowException@8; _CxxThrowException(x,x)
0057615E|mov     ecx, [esi+8]
00576161|mov     edi, [ebp+arg_4]
00576164|mov     edx, ecx
00576166|sub     edx, edi
00576168|mov     eax, 78787879h
0057616D|imul    edx
0057616F|sar     edx, 5
00576172|mov     eax, edx
00576174|shr     eax, 1Fh
00576177|mov     edi, ebx
00576179|add     eax, edx
0057617B|imul    edi, 44h ; 'D'
0057617E|cmp     eax, ebx
00576180|mov     [ebp+var_14], ecx
00576183|jnb     loc_576216
00576189|mov     edx, [ebp+arg_4]
0057618C|lea     eax, [edi+edx]
0057618F|mov     edx, [ebp+arg_4]
00576192|push    edx
00576193|push    eax
00576194|push    ecx
00576195|mov     ecx, [ebp+arg_4]
00576198|call    sub_578090
0057619D|mov     byte ptr [ebp+var_4], 3
005761A1|mov     ecx, [esi+8]
005761A4|mov     eax, [ebp+arg_4]
005761A7|mov     edx, ecx
005761A9|sub     edx, eax
005761AB|mov     eax, 78787879h
005761B0|imul    edx
005761B2|sar     edx, 5
005761B5|mov     eax, edx
005761B7|shr     eax, 1Fh
005761BA|add     eax, edx
005761BC|mov     edx, [ebp+arg_4]
005761BF|sub     ebx, eax
005761C1|push    edx
005761C2|lea     eax, [ebp+var_58]
005761C5|push    eax
005761C6|push    ecx
005761C7|mov     ecx, ebx
005761C9|call    sub_577E80
005761CE|mov     [ebp+var_4], 0
005761D5|mov     ebx, [esi+8]
005761D8|mov     eax, [ebp+arg_4]
005761DB|add     ebx, edi
005761DD|mov     [esi+8], ebx
005761E0|mov     esi, ebx
005761E2|sub     esi, edi
005761E4|add     esp, 18h
005761E7|push    esi
005761E8|lea     edi, [ebp+var_58]
005761EB|call    sub_577D00
005761F0|add     esp, 4
005761F3|jmp     short loc_57624B
005761F5|mov     eax, [ebp+arg_8]
005761F8|mov     ecx, [ebp+Block]
005761FB|imul    eax, 44h ; 'D'
005761FE|mov     edi, [ecx+8]
00576201|mov     edx, [ebp+arg_4]
00576204|add     edi, eax
00576206|add     eax, edx
00576208|call    sub_575F70
0057620D|push    0; pThrowInfo
0057620F|push    0; pExceptionObject
00576211|call    __CxxThrowException@8; _CxxThrowException(x,x)
00576216|mov     eax, [ebp+arg_4]
00576219|push    eax
0057621A|mov     ebx, ecx
0057621C|push    ecx
0057621D|sub     ebx, edi
0057621F|push    ecx
00576220|mov     ecx, ebx
00576222|call    sub_578090
00576227|mov     ecx, [ebp+arg_4]
0057622A|push    ecx
0057622B|mov     [esi+8], eax
0057622E|mov     eax, [ebp+var_14]
00576231|mov     ecx, ebx
00576233|mov     ebx, [ebp+arg_4]
00576236|call    sub_577F70
0057623B|add     edi, ebx
0057623D|push    edi
0057623E|lea     edi, [ebp+var_58]
00576241|mov     eax, ebx
00576243|call    sub_577D00
00576248|add     esp, 14h
0057624B|mov     eax, [ebp+var_18]
0057624E|mov     esi, 10h
00576253|cmp     eax, esi
00576255|jb      short loc_576263
00576257|mov     edx, [ebp+var_2C]
0057625A|push    edx; Block
0057625B|call    j__free
00576260|add     esp, 4
00576263|cmp     [ebp+var_34], esi
00576266|mov     [ebp+var_18], 0Fh
0057626D|mov     [ebp+var_1C], 0
00576274|mov     byte ptr [ebp+var_2C], 0
00576278|jb      short loc_576286
0057627A|mov     eax, [ebp+var_48]
0057627D|push    eax; Block
0057627E|call    j__free
00576283|add     esp, 4
00576286|mov     ecx, [ebp+var_C]
00576289|pop     edi
0057628A|pop     esi
0057628B|mov     large fs:0, ecx
00576292|pop     ebx
00576293|mov     esp, ebp
00576295|pop     ebp
00576296|retn    0Ch
