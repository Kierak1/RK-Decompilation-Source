006250B0|mov     eax, [esp+arg_0]
006250B4|mov     edx, dword_903AC8
006250BA|push    ebx
006250BB|push    ebp
006250BC|push    esi
006250BD|mov     esi, [eax]
006250BF|add     esi, 0FFFFFFFCh
006250C2|mov     ecx, esi
006250C4|mov     [eax], esi
006250C6|mov     cx, [ecx]
006250C9|add     edx, 1Ch
006250CC|test    cx, cx
006250CF|push    edi
006250D0|jz      short loc_6250DD
006250D2|mov     esi, [edx]
006250D4|movzx   ecx, cx
006250D7|sub     esi, ecx
006250D9|mov     [edx], esi
006250DB|jmp     short loc_6250E3
006250DD|mov     dword ptr [edx], 0
006250E3|mov     edi, [eax]
006250E5|add     edi, 0FFFFFFFCh
006250E8|mov     [eax], edi
006250EA|mov     ecx, edi
006250EC|mov     ebp, [ecx]
006250EE|add     ecx, 0FFFFFFFCh
006250F1|mov     [eax], ecx
006250F3|mov     cx, [ecx]
006250F6|test    cx, cx
006250F9|mov     [esp+10h+arg_0], ebp
006250FD|jz      short loc_62510A
006250FF|mov     esi, [edx]
00625101|movzx   ecx, cx
00625104|sub     esi, ecx
00625106|mov     [edx], esi
00625108|jmp     short loc_625110
0062510A|mov     dword ptr [edx], 0
00625110|mov     ecx, [eax]
00625112|add     ecx, 0FFFFFFFCh
00625115|mov     [eax], ecx
00625117|mov     eax, ecx
00625119|mov     ebx, [eax]
0062511B|push    0
0062511D|lea     edi, [ebx+4]
00625120|push    7
00625122|push    edi
00625123|call    off_80D7A0
00625129|mov     esi, eax
0062512B|add     esp, 0Ch
0062512E|test    esi, esi
00625130|jnz     short loc_625145
00625132|push    eax
00625133|push    3
00625135|push    edi
00625136|call    off_80D7A0
0062513C|mov     esi, eax
0062513E|add     esp, 0Ch
00625141|test    esi, esi
00625143|jz      short loc_625177
00625145|add     ebp, 4
00625148|mov     eax, ebp
0062514A|lea     edx, [eax+1]
0062514D|lea     ecx, [ecx+0]
00625150|mov     cl, [eax]
00625152|inc     eax
00625153|test    cl, cl
00625155|jnz     short loc_625150
00625157|mov     edi, [esi]
00625159|sub     eax, edx
0062515B|push    0
0062515D|push    eax
0062515E|mov     ecx, esi
00625160|call    dword ptr [edi+20h]
00625163|push    eax
00625164|push    ebp
00625165|mov     ecx, esi
00625167|call    dword ptr [edi+18h]
0062516A|mov     edx, [esi]
0062516C|push    1
0062516E|mov     ecx, esi
00625170|call    dword ptr [edx+8]
00625173|mov     ebp, [esp+10h+arg_0]
00625177|test    ebp, ebp
00625179|jz      short loc_625193
0062517B|dec     word ptr [ebp+2]
0062517F|cmp     word ptr [ebp+2], 0
00625184|ja      short loc_625193
00625186|call    sub_6B4E90
0062518B|mov     edx, [eax]
0062518D|push    ebp
0062518E|mov     ecx, eax
00625190|call    dword ptr [edx+0Ch]
00625193|test    ebx, ebx
00625195|jz      short loc_6251AF
00625197|dec     word ptr [ebx+2]
0062519B|cmp     word ptr [ebx+2], 0
006251A0|ja      short loc_6251AF
006251A2|call    sub_6B4E90
006251A7|mov     edx, [eax]
006251A9|push    ebx
006251AA|mov     ecx, eax
006251AC|call    dword ptr [edx+0Ch]
006251AF|pop     edi
006251B0|pop     esi
006251B1|pop     ebp
006251B2|xor     eax, eax
006251B4|pop     ebx
006251B5|retn
