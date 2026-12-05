007038D0|mov     eax, [esp+arg_4]
007038D4|push    ebx
007038D5|push    ebp
007038D6|mov     ebp, [eax+10h]
007038D9|push    esi
007038DA|mov     esi, [ebp+0]
007038DD|test    esi, esi
007038DF|push    edi
007038E0|jnz     short loc_7038E6
007038E2|xor     ebx, ebx
007038E4|jmp     short loc_703905
007038E6|mov     ecx, esi
007038E8|call    sub_7128F0
007038ED|lea     ecx, [eax+eax+2]
007038F1|push    ecx; Size
007038F2|call    _malloc
007038F7|add     esp, 4
007038FA|mov     ecx, esi
007038FC|mov     edi, eax
007038FE|call    sub_7128B0
00703903|mov     ebx, edi
00703905|mov     edi, [ebp+4]
00703908|test    edi, edi
0070390A|jnz     short loc_703910
0070390C|xor     esi, esi
0070390E|jmp     short loc_70392D
00703910|mov     ecx, edi
00703912|call    sub_7128F0
00703917|lea     edx, [eax+eax+2]
0070391B|push    edx; Size
0070391C|call    _malloc
00703921|add     esp, 4
00703924|mov     ecx, edi
00703926|mov     esi, eax
00703928|call    sub_7128B0
0070392D|mov     eax, [esp+10h+arg_4]
00703931|mov     ecx, [eax+0Ch]
00703934|mov     edx, [ebp+8]
00703937|push    ecx
00703938|mov     ecx, [esp+14h+arg_0]
0070393C|push    edx
0070393D|push    esi
0070393E|push    ebx
0070393F|push    ecx
00703940|call    dword ptr [eax+8]
00703943|push    ebx; Block
00703944|call    _free
00703949|push    esi; Block
0070394A|call    _free
0070394F|add     esp, 1Ch
00703952|pop     edi
00703953|pop     esi
00703954|pop     ebp
00703955|pop     ebx
00703956|retn
