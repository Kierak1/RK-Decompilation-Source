004CCFE0|mov     ecx, dword_903AC8
004CCFE6|sub     esp, 8
004CCFE9|push    ebx
004CCFEA|push    ebp
004CCFEB|push    esi
004CCFEC|mov     esi, [esp+14h+arg_0]
004CCFF0|mov     edx, [esi]
004CCFF2|add     edx, 0FFFFFFFCh
004CCFF5|mov     eax, edx
004CCFF7|mov     [esi], edx
004CCFF9|mov     ax, [eax]
004CCFFC|xor     edx, edx
004CCFFE|cmp     ax, dx
004CD001|push    edi
004CD002|jz      short loc_4CD011
004CD004|mov     edi, [ecx+1Ch]
004CD007|movzx   eax, ax
004CD00A|sub     edi, eax
004CD00C|mov     [ecx+1Ch], edi
004CD00F|jmp     short loc_4CD014
004CD011|mov     [ecx+1Ch], edx
004CD014|mov     ecx, [esi]
004CD016|add     ecx, 0FFFFFFFCh
004CD019|mov     [esi], ecx
004CD01B|mov     eax, ecx
004CD01D|mov     ebp, [eax]
004CD01F|sub     esp, 1Ch
004CD022|mov     ecx, esp
004CD024|lea     edi, [ebp+4]
004CD027|mov     [ecx+14h], edx
004CD02A|mov     dword ptr [ecx+18h], 0Fh
004CD031|mov     eax, edi
004CD033|mov     [ecx+4], dl
004CD036|mov     [esp+34h+arg_0], esp
004CD03A|lea     edx, [eax+1]
004CD03D|lea     ecx, [ecx+0]
004CD040|mov     bl, [eax]
004CD042|inc     eax
004CD043|test    bl, bl
004CD045|jnz     short loc_4CD040
004CD047|sub     eax, edx
004CD049|push    eax
004CD04A|push    edi
004CD04B|call    sub_401B20
004CD050|mov     edi, dword_903794
004CD056|lea     edx, [esp+34h+arg_0]
004CD05A|push    edx; int
004CD05B|call    sub_4C7A30
004CD060|test    eax, eax
004CD062|jz      short loc_4CD07D
004CD064|mov     ecx, [esi]
004CD066|mov     word ptr [esp+18h+var_8], 0FFFFh
004CD06D|mov     edx, [esp+18h+var_8]
004CD071|mov     [ecx], edx
004CD073|xor     eax, eax
004CD075|mov     [ecx+4], eax
004CD078|add     dword ptr [esi], 8
004CD07B|jmp     short loc_4CD0D6
004CD07D|mov     ecx, [esp+18h+arg_0]
004CD081|mov     eax, [ecx]
004CD083|call    dword ptr [eax+24h]
004CD086|mov     ecx, [eax+14h]
004CD089|add     eax, 8
004CD08C|mov     edx, eax
004CD08E|mov     eax, ecx
004CD090|shr     eax, 3
004CD093|lea     edi, ds:0[eax*8]
004CD09A|sub     ecx, edi
004CD09C|mov     edi, [edx+8]
004CD09F|cmp     edi, eax
004CD0A1|ja      short loc_4CD0A5
004CD0A3|sub     eax, edi
004CD0A5|mov     edx, [edx+4]
004CD0A8|mov     eax, [edx+eax*4]
004CD0AB|movzx   ecx, word ptr [eax+ecx*2]
004CD0AF|mov     eax, dword_895128[ecx*4]
004CD0B6|test    eax, eax
004CD0B8|jnz     short loc_4CD0D1
004CD0BA|mov     edx, [esi]
004CD0BC|mov     word ptr [esp+18h+var_8], 0FFFFh
004CD0C3|mov     ecx, [esp+18h+var_8]
004CD0C7|mov     [edx], ecx
004CD0C9|mov     [edx+4], eax
004CD0CC|add     dword ptr [esi], 8
004CD0CF|jmp     short loc_4CD0D6
004CD0D1|call    sub_4CC0E0
004CD0D6|test    ebp, ebp
004CD0D8|jz      short loc_4CD10A
004CD0DA|dec     word ptr [ebp+2]
004CD0DE|cmp     word ptr [ebp+2], 0
004CD0E3|ja      short loc_4CD10A
004CD0E5|mov     eax, dword_913BEC
004CD0EA|test    eax, eax
004CD0EC|jnz     short loc_4CD102
004CD0EE|mov     eax, offset dword_8EBA68
004CD0F3|mov     ecx, 1
004CD0F8|call    sub_6B4D40
004CD0FD|mov     dword_913BEC, eax
004CD102|mov     edx, [eax]
004CD104|mov     ecx, eax
004CD106|push    ebp
004CD107|call    dword ptr [edx+0Ch]
004CD10A|pop     edi
004CD10B|pop     esi
004CD10C|pop     ebp
004CD10D|xor     eax, eax
004CD10F|pop     ebx
004CD110|add     esp, 8
004CD113|retn
