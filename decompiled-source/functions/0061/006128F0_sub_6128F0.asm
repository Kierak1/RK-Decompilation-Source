006128F0|push    ebp
006128F1|mov     ebp, esp
006128F3|and     esp, 0FFFFFFF8h
006128F6|mov     eax, 1008h
006128FB|call    __alloca_probe
00612900|push    esi
00612901|push    edi
00612902|mov     edi, [ebp+arg_4]
00612905|xor     esi, esi
00612907|test    di, di
0061290A|jz      short loc_61293F
0061290C|xor     eax, eax
0061290E|mov     ax, [ebx+16h]
00612912|cmp     ax, di
00612915|jz      short loc_61293F
00612917|mov     ecx, [ebx+4]
0061291A|mov     esi, eax
0061291C|and     esi, 0FCFFh
00612922|imul    esi, 0F8h
00612928|add     esi, ecx
0061292A|call    sub_610A30
0061292F|mov     esi, eax
00612931|test    esi, esi
00612933|jnz     short loc_61293F
00612935|xor     al, al
00612937|pop     edi
00612938|pop     esi
00612939|mov     esp, ebp
0061293B|pop     ebp
0061293C|retn    0Ch
0061293F|mov     ax, [ebx+14h]
00612943|mov     [esp+1010h+var_1002], ax
00612948|xor     eax, eax
0061294A|mov     ecx, 400h
0061294F|lea     edi, [esp+1010h+var_1000]
00612953|mov     [esp+1010h+var_1003], 11h
00612958|rep stosd
0061295A|mov     eax, [ebp+arg_0]
0061295D|lea     edx, [esp+1010h+var_1000]
00612961|sub     edx, eax
00612963|mov     cl, [eax]
00612965|mov     [edx+eax], cl
00612968|inc     eax
00612969|test    cl, cl
0061296B|jnz     short loc_612963
0061296D|lea     edi, [ebx+774h]
00612973|lea     eax, [esp+1010h+var_1003]
00612977|mov     ecx, edi
00612979|call    sub_615D90
0061297E|test    esi, esi
00612980|jz      short loc_6129C0
00612982|mov     cx, [esi+2]
00612986|mov     edx, 3
0061298B|mov     esi, edi
0061298D|mov     [esp+1010h+var_1006], 0Ah
00612992|mov     [esp+1010h+var_1005], cx
00612997|call    sub_60FF50
0061299C|test    eax, eax
0061299E|jnz     short loc_6129C0
006129A0|mov     eax, [edi+4]
006129A3|mov     esi, [edi]
006129A5|push    3
006129A7|lea     edx, [esp+1014h+var_1006]
006129AB|push    edx
006129AC|add     eax, esi
006129AE|push    eax
006129AF|call    sub_6B81E0
006129B4|mov     eax, [edi+4]
006129B7|add     esp, 0Ch
006129BA|add     eax, 3
006129BD|mov     [edi+4], eax
006129C0|mov     ecx, [ebp+arg_8]
006129C3|mov     ax, [ebx+16h]
006129C7|mov     [ecx], ax
006129CA|mov     ecx, [ebp+arg_4]
006129CD|test    cx, cx
006129D0|jz      short loc_6129D4
006129D2|mov     eax, ecx
006129D4|test    ax, ax
006129D7|jz      short loc_6129FD
006129D9|test    ah, 1
006129DC|jz      short loc_6129E5
006129DE|mov     eax, 8
006129E3|jmp     short loc_6129FF
006129E5|mov     edx, [ebx+4]
006129E8|and     eax, 0FCFFh
006129ED|imul    eax, 0F8h
006129F3|movzx   eax, word ptr [eax+edx+82h]
006129FB|jmp     short loc_6129FF
006129FD|xor     eax, eax
006129FF|mov     edx, [ebx+21Ch]
00612A05|mov     ecx, [ebx+218h]
00612A0B|add     edx, eax
00612A0D|mov     eax, edx
00612A0F|cmp     ecx, eax
00612A11|mov     [ebx+21Ch], edx
00612A17|jge     short loc_612A1F
00612A19|mov     [ebx+218h], eax
00612A1F|mov     eax, ebx
00612A21|call    sub_611B30
00612A26|pop     edi
00612A27|pop     esi
00612A28|mov     esp, ebp
00612A2A|pop     ebp
00612A2B|retn    0Ch
