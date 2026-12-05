00767930|sub     esp, 8
00767933|mov     eax, [esp+8+arg_4]
00767937|push    ebx
00767938|mov     ebx, [eax+510h]
0076793E|mov     eax, [esp+0Ch+arg_0]
00767942|mov     ecx, [eax+40h]
00767945|mov     edx, [ecx+4]
00767948|mov     eax, [eax+28h]
0076794B|mov     ecx, [edx+1Ch]
0076794E|mov     eax, [ecx+eax*4]
00767951|cdq
00767952|push    esi
00767953|mov     esi, [esp+10h+arg_8]
00767957|sub     eax, edx
00767959|sar     eax, 1
0076795B|test    esi, esi
0076795D|push    edi
0076795E|mov     [esp+14h+var_4], eax
00767962|jz      loc_767A30
00767968|mov     ecx, [ebx+340h]
0076796E|imul    ecx, [esi]
00767971|mov     edx, [esp+14h+arg_4]
00767975|push    ebp
00767976|xor     edi, edi
00767978|xor     ebp, ebp
0076797A|cmp     dword ptr [edx+504h], 1
00767981|mov     [esp+18h+arg_0], ecx
00767985|mov     [esp+18h+var_8], 1
0076798D|jle     short loc_767A02
0076798F|add     edx, 108h
00767995|mov     [esp+18h+arg_0], edx
00767999|jmp     short loc_76799F
0076799B|mov     esi, [esp+18h+arg_8]
0076799F|mov     edx, [esp+18h+arg_0]
007679A3|mov     edx, [edx]
007679A5|mov     esi, [esi+edx*4]
007679A8|mov     eax, esi
007679AA|and     eax, 7FFFh
007679AF|cmp     eax, esi
007679B1|jnz     short loc_7679D8
007679B3|mov     esi, [ebx+340h]
007679B9|mov     edi, [ebx+edx*4+344h]
007679C0|imul    esi, eax
007679C3|mov     eax, [esp+18h+arg_C]
007679C7|push    eax
007679C8|push    esi
007679C9|push    ecx
007679CA|push    edi
007679CB|push    ebp
007679CC|call    sub_767A50
007679D1|add     esp, 14h
007679D4|mov     ebp, edi
007679D6|mov     ecx, esi
007679D8|mov     edx, [esp+18h+arg_0]
007679DC|mov     eax, [esp+18h+var_8]
007679E0|add     edx, 4
007679E3|mov     [esp+18h+arg_0], edx
007679E7|mov     edx, [esp+18h+arg_4]
007679EB|mov     esi, [edx+504h]
007679F1|inc     eax
007679F2|cmp     eax, esi
007679F4|mov     [esp+18h+var_8], eax
007679F8|jl      short loc_76799B
007679FA|mov     eax, [esp+18h+var_4]
007679FE|mov     [esp+18h+arg_0], ecx
00767A02|cmp     edi, eax
00767A04|pop     ebp
00767A05|jge     short loc_767A24
00767A07|mov     ecx, [esp+14h+arg_C]
00767A0B|fild    [esp+14h+arg_0]
00767A0F|lea     ecx, [ecx+edi*4]
00767A12|sub     eax, edi
00767A14|fld     st
00767A16|add     ecx, 4
00767A19|dec     eax
00767A1A|fmul    dword ptr [ecx-4]
00767A1D|fstp    dword ptr [ecx-4]
00767A20|jnz     short loc_767A14
00767A22|fstp    st
00767A24|pop     edi
00767A25|pop     esi
00767A26|mov     eax, 1
00767A2B|pop     ebx
00767A2C|add     esp, 8
00767A2F|retn
00767A30|mov     edi, [esp+14h+arg_C]
00767A34|mov     ecx, eax
00767A36|xor     eax, eax
00767A38|rep stosd
00767A3A|pop     edi
00767A3B|pop     esi
00767A3C|pop     ebx
00767A3D|add     esp, 8
00767A40|retn
