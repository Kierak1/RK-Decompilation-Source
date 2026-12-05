007787A0|push    8
007787A2|push    offset stru_7B2990
007787A7|call    __SEH_prolog
007787AC|mov     esi, ecx
007787AE|mov     eax, [ebp+arg_4]
007787B1|mov     edi, edx
007787B3|mov     ebx, [ebp+arg_0]
007787B6|mov     ecx, [eax+4]
007787B9|test    ecx, ecx
007787BB|jz      loc_77890A
007787C1|cmp     byte ptr [ecx+8], 0
007787C5|jz      loc_77890A
007787CB|mov     ecx, [eax+8]
007787CE|test    ecx, ecx
007787D0|jnz     short loc_7787DC
007787D2|test    byte ptr [eax+3], 80h
007787D6|jz      loc_77890A
007787DC|mov     eax, [eax]
007787DE|test    eax, eax
007787E0|js      short loc_7787E6
007787E2|lea     edi, [ecx+edi+0Ch]
007787E6|and     [ebp+ms_exc.registration.TryLevel], 0
007787EA|push    1; ucb
007787EC|push    dword ptr [ebx+18h]; lp
007787EF|test    al, 8
007787F1|jz      short loc_778828
007787F3|call    ?_ValidateRead@@YAHPBXI@Z
007787F8|pop     ecx
007787F9|pop     ecx
007787FA|test    eax, eax
007787FC|jz      loc_778901
00778802|push    1; ucb
00778804|push    edi; lp
00778805|call    ?_ValidateWrite@@YAHPAXI@Z
0077880A|pop     ecx
0077880B|pop     ecx
0077880C|test    eax, eax
0077880E|jz      loc_778901
00778814|mov     eax, [ebx+18h]
00778817|mov     [edi], eax
00778819|lea     ecx, [esi+8]
0077881C|call    ?AdjustPointer@@YAPAXPAXABUPMD@@@Z
00778821|mov     [edi], eax
00778823|jmp     loc_778906
00778828|test    byte ptr [esi], 1
0077882B|jz      short loc_778873
0077882D|call    ?_ValidateRead@@YAHPBXI@Z
00778832|pop     ecx
00778833|pop     ecx
00778834|test    eax, eax
00778836|jz      loc_778901
0077883C|push    1; ucb
0077883E|push    edi; lp
0077883F|call    ?_ValidateWrite@@YAHPAXI@Z
00778844|pop     ecx
00778845|pop     ecx
00778846|test    eax, eax
00778848|jz      loc_778901
0077884E|push    dword ptr [esi+14h]; Size
00778851|push    dword ptr [ebx+18h]; Src
00778854|push    edi; void *
00778855|call    _memcpy
0077885A|add     esp, 0Ch
0077885D|cmp     dword ptr [esi+14h], 4
00778861|jnz     loc_778906
00778867|mov     eax, [edi]
00778869|test    eax, eax
0077886B|jz      loc_778906
00778871|jmp     short loc_778819
00778873|cmp     dword ptr [esi+18h], 0
00778877|jnz     short loc_7788AC
00778879|call    ?_ValidateRead@@YAHPBXI@Z
0077887E|pop     ecx
0077887F|pop     ecx
00778880|test    eax, eax
00778882|jz      short loc_778901
00778884|push    1; ucb
00778886|push    edi; lp
00778887|call    ?_ValidateWrite@@YAHPAXI@Z
0077888C|pop     ecx
0077888D|pop     ecx
0077888E|test    eax, eax
00778890|jz      short loc_778901
00778892|push    dword ptr [esi+14h]; void *
00778895|lea     ecx, [esi+8]
00778898|mov     eax, [ebx+18h]
0077889B|call    ?AdjustPointer@@YAPAXPAXABUPMD@@@Z
007788A0|push    eax; Src
007788A1|push    edi; void *
007788A2|call    _memcpy
007788A7|add     esp, 0Ch
007788AA|jmp     short loc_778906
007788AC|call    ?_ValidateRead@@YAHPBXI@Z
007788B1|pop     ecx
007788B2|pop     ecx
007788B3|test    eax, eax
007788B5|jz      short loc_778901
007788B7|push    1; ucb
007788B9|push    edi; lp
007788BA|call    ?_ValidateWrite@@YAHPAXI@Z
007788BF|pop     ecx
007788C0|pop     ecx
007788C1|test    eax, eax
007788C3|jz      short loc_778901
007788C5|push    dword ptr [esi+18h]; lpfn
007788C8|call    ?_ValidateExecute@@YAHP6GHXZ@Z
007788CD|pop     ecx
007788CE|test    eax, eax
007788D0|jz      short loc_778901
007788D2|mov     eax, [ebx+18h]
007788D5|lea     ecx, [esi+8]
007788D8|test    byte ptr [esi], 4
007788DB|jz      short loc_7788F0
007788DD|push    1; void *
007788DF|call    ?AdjustPointer@@YAPAXPAXABUPMD@@@Z
007788E4|push    eax
007788E5|push    dword ptr [esi+18h]
007788E8|push    edi
007788E9|call    sub_76F39D; ?_CallMemberFunction0@@YGXPAX0@Z
007788EE|jmp     short loc_778906
007788F0|call    ?AdjustPointer@@YAPAXPAXABUPMD@@@Z
007788F5|push    eax
007788F6|push    dword ptr [esi+18h]
007788F9|push    edi
007788FA|call    sub_76F39D; ?_CallMemberFunction0@@YGXPAX0@Z
007788FF|jmp     short loc_778906
00778901|call    sub_7706DC
00778906|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0077890A|call    __SEH_epilog
0077890F|retn
00778910|xor     eax, eax
00778912|inc     eax
00778913|retn
00778914|mov     esp, [ebp+ms_exc.old_esp]
00778917|jmp     ?terminate@@YAXXZ
