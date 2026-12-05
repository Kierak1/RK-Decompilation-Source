006097D0|push    ecx
006097D1|push    ebp
006097D2|mov     ebp, [esp+8+arg_0]
006097D6|push    esi
006097D7|push    edi
006097D8|mov     edi, eax
006097DA|mov     esi, [edi+4]
006097DD|mov     eax, [esi+4]
006097E0|mov     dl, [eax+19h]
006097E3|test    dl, dl
006097E5|mov     cl, 1
006097E7|mov     byte ptr [esp+10h+var_4], cl
006097EB|jnz     short loc_60980E
006097ED|mov     dx, [ebx]
006097F0|cmp     dx, [eax+0Ch]
006097F4|mov     esi, eax
006097F6|setb    cl
006097F9|test    cl, cl
006097FB|mov     byte ptr [esp+10h+var_4], cl
006097FF|jz      short loc_609805
00609801|mov     eax, [eax]
00609803|jmp     short loc_609808
00609805|mov     eax, [eax+8]
00609808|cmp     byte ptr [eax+19h], 0
0060980C|jz      short loc_6097F0
0060980E|test    cl, cl
00609810|mov     eax, esi
00609812|mov     [esp+10h+arg_0], eax
00609816|jz      short loc_60984C
00609818|mov     eax, [edi+4]
0060981B|cmp     esi, [eax]
0060981D|jnz     short loc_60983F
0060981F|push    ebx
00609820|push    esi
00609821|push    1
00609823|lea     ecx, [esp+1Ch+arg_0]
00609827|push    ecx
00609828|call    sub_609910
0060982D|mov     edx, [eax]
0060982F|pop     edi
00609830|pop     esi
00609831|mov     [ebp+0], edx
00609834|mov     byte ptr [ebp+4], 1
00609838|mov     eax, ebp
0060983A|pop     ebp
0060983B|pop     ecx
0060983C|retn    4
0060983F|lea     edx, [esp+10h+arg_0]
00609843|call    sub_609F90
00609848|mov     eax, [esp+10h+arg_0]
0060984C|mov     cx, [eax+0Ch]
00609850|cmp     cx, [ebx]
00609853|jnb     short loc_609878
00609855|mov     edx, [esp+10h+var_4]
00609859|push    ebx
0060985A|push    esi
0060985B|push    edx
0060985C|lea     eax, [esp+1Ch+arg_0]
00609860|push    eax
00609861|call    sub_609910
00609866|mov     ecx, [eax]
00609868|pop     edi
00609869|pop     esi
0060986A|mov     [ebp+0], ecx
0060986D|mov     byte ptr [ebp+4], 1
00609871|mov     eax, ebp
00609873|pop     ebp
00609874|pop     ecx
00609875|retn    4
00609878|pop     edi
00609879|mov     [ebp+0], eax
0060987C|pop     esi
0060987D|mov     byte ptr [ebp+4], 0
00609881|mov     eax, ebp
00609883|pop     ebp
00609884|pop     ecx
00609885|retn    4
