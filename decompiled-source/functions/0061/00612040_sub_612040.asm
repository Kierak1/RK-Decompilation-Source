00612040|push    ebx
00612041|push    ebp
00612042|mov     ebp, [esp+8+arg_0]
00612046|push    esi
00612047|push    edi
00612048|mov     edi, [eax+20Ch]
0061204E|test    edi, edi
00612050|jz      short loc_612091
00612052|mov     esi, ebp
00612054|mov     ecx, edi
00612056|mov     al, [ecx]
00612058|mov     bl, [esi]
0061205A|mov     dl, al
0061205C|cmp     al, bl
0061205E|jnz     short loc_61207E
00612060|test    dl, dl
00612062|jz      short loc_61207A
00612064|mov     al, [ecx+1]
00612067|mov     bl, [esi+1]
0061206A|mov     dl, al
0061206C|cmp     al, bl
0061206E|jnz     short loc_61207E
00612070|add     ecx, 2
00612073|add     esi, 2
00612076|test    dl, dl
00612078|jnz     short loc_612056
0061207A|xor     ecx, ecx
0061207C|jmp     short loc_612083
0061207E|sbb     ecx, ecx
00612080|sbb     ecx, 0FFFFFFFFh
00612083|test    ecx, ecx
00612085|jz      short loc_61209A
00612087|mov     edi, [edi+8Ch]
0061208D|test    edi, edi
0061208F|jnz     short loc_612052
00612091|pop     edi
00612092|pop     esi
00612093|pop     ebp
00612094|xor     eax, eax
00612096|pop     ebx
00612097|retn    4
0061209A|mov     eax, edi
0061209C|pop     edi
0061209D|pop     esi
0061209E|pop     ebp
0061209F|pop     ebx
006120A0|retn    4
