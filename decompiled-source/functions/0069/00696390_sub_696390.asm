00696390|push    ebp
00696391|mov     ebp, esp
00696393|and     esp, 0FFFFFFF8h
00696396|sub     esp, 20h
00696399|mov     edx, [edi]
0069639B|push    ebx
0069639C|mov     ebx, eax
0069639E|mov     eax, [ebx+0Ch]
006963A1|mov     ecx, [ebx+18h]
006963A4|push    esi
006963A5|mov     [esp+28h+var_20], eax
006963A9|push    0
006963AB|lea     eax, [esp+2Ch+var_20]
006963AF|mov     [esp+2Ch+var_1C], ecx
006963B3|push    eax
006963B4|mov     ecx, edi
006963B6|call    dword ptr [edx+44h]
006963B9|mov     edx, [edi]
006963BB|push    0
006963BD|lea     eax, [esp+2Ch+var_1C]
006963C1|push    eax
006963C2|mov     ecx, edi
006963C4|call    dword ptr [edx+44h]
006963C7|mov     eax, [edi+10h]
006963CA|test    eax, eax
006963CC|jnz     short loc_69643A
006963CE|mov     ecx, [ebx+8]
006963D1|mov     eax, [ecx]
006963D3|cmp     eax, ecx
006963D5|mov     [esp+28h+var_18], eax
006963D9|jz      short loc_69640C
006963DB|jmp     short loc_6963E0
006963DD|align 10h
006963E0|mov     edx, [edi]
006963E2|lea     esi, [eax+0Ch]
006963E5|push    0
006963E7|push    esi
006963E8|mov     ecx, edi
006963EA|call    dword ptr [edx+18h]
006963ED|mov     eax, [edi]
006963EF|push    0
006963F1|add     esi, 4
006963F4|push    esi
006963F5|mov     ecx, edi
006963F7|call    dword ptr [eax+44h]
006963FA|lea     edx, [esp+28h+var_18]
006963FE|call    sub_697D40
00696403|mov     eax, [esp+28h+var_18]
00696407|cmp     eax, [ebx+8]
0069640A|jnz     short loc_6963E0
0069640C|mov     eax, [ebx+14h]
0069640F|mov     esi, [eax]
00696411|cmp     esi, eax
00696413|jz      loc_69651C
00696419|lea     esp, [esp+0]
00696420|mov     edx, [edi]
00696422|push    0
00696424|lea     eax, [esi+8]
00696427|push    eax
00696428|mov     ecx, edi
0069642A|call    dword ptr [edx+20h]
0069642D|mov     esi, [esi]
0069642F|cmp     esi, [ebx+14h]
00696432|jnz     short loc_696420
00696434|pop     esi
00696435|pop     ebx
00696436|mov     esp, ebp
00696438|pop     ebp
00696439|retn
0069643A|mov     ecx, [ebx+8]
0069643D|mov     edx, [ecx+4]
00696440|lea     esi, [ebx+4]
00696443|push    edx; Block
00696444|mov     ecx, esi
00696446|mov     [esp+2Ch+var_14], esi
0069644A|call    sub_6978C0
0069644F|mov     eax, [esi+4]
00696452|mov     [eax+4], eax
00696455|mov     eax, [esi+4]
00696458|mov     dword ptr [esi+8], 0
0069645F|mov     [eax], eax
00696461|mov     esi, [esi+4]
00696464|mov     [esi+8], esi
00696467|lea     esi, [ebx+10h]
0069646A|mov     [esp+28h+var_18], esi
0069646E|call    sub_4FF730
00696473|mov     eax, [esp+28h+var_20]
00696477|xor     esi, esi
00696479|test    eax, eax
0069647B|jbe     short loc_6964BE
0069647D|lea     ecx, [ecx+0]
00696480|mov     eax, [edi]
00696482|push    0
00696484|lea     ecx, [esp+2Ch+var_10]
00696488|push    ecx
00696489|mov     ecx, edi
0069648B|mov     [esp+30h+var_10], 0FFFFh
00696492|call    dword ptr [eax+18h]
00696495|mov     edx, [edi]
00696497|push    0
00696499|lea     eax, [esp+2Ch+var_C]
0069649D|push    eax
0069649E|mov     ecx, edi
006964A0|call    dword ptr [edx+44h]
006964A3|mov     eax, [esp+28h+var_14]
006964A7|lea     ecx, [esp+28h+var_8]
006964AB|push    ecx
006964AC|lea     ebx, [esp+2Ch+var_10]
006964B0|call    sub_697600
006964B5|mov     eax, [esp+28h+var_20]
006964B9|inc     esi
006964BA|cmp     esi, eax
006964BC|jb      short loc_696480
006964BE|mov     eax, [esp+28h+var_1C]
006964C2|test    eax, eax
006964C4|mov     [esp+28h+var_14], 0
006964CC|jbe     short loc_69651C
006964CE|mov     edi, edi
006964D0|mov     edx, [edi]
006964D2|push    0
006964D4|lea     eax, [esp+2Ch+var_10]
006964D8|push    eax
006964D9|mov     ecx, edi
006964DB|call    dword ptr [edx+20h]
006964DE|mov     ecx, [esp+28h+var_18]
006964E2|mov     ebx, [ecx+4]
006964E5|mov     edx, [ebx+4]
006964E8|push    edx
006964E9|push    ebx
006964EA|lea     esi, [esp+30h+var_10]
006964EE|call    sub_67B830
006964F3|mov     edx, [esp+28h+var_18]
006964F7|mov     ecx, 1
006964FC|mov     esi, eax
006964FE|call    sub_61D370
00696503|mov     [ebx+4], esi
00696506|mov     eax, [esi+4]
00696509|mov     [eax], esi
0069650B|mov     eax, [esp+28h+var_14]
0069650F|mov     ecx, [esp+28h+var_1C]
00696513|inc     eax
00696514|cmp     eax, ecx
00696516|mov     [esp+28h+var_14], eax
0069651A|jb      short loc_6964D0
0069651C|pop     esi
0069651D|pop     ebx
0069651E|mov     esp, ebp
00696520|pop     ebp
00696521|retn
