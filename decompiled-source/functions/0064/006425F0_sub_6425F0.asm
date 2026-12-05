006425F0|sub     esp, 8
006425F3|push    esi
006425F4|mov     esi, [esp+0Ch+arg_0]
006425F8|mov     eax, [esi]
006425FA|add     eax, 0FFFFFFFCh
006425FD|mov     [esi], eax
006425FF|mov     ecx, [eax]
00642601|add     eax, 0FFFFFFF8h
00642604|mov     [esp+0Ch+arg_0], ecx
00642608|mov     [esi], eax
0064260A|mov     ecx, [eax]
0064260C|mov     edx, [eax+4]
0064260F|movzx   ecx, cx
00642612|mov     ecx, dword_895128[ecx*4]
00642619|test    ecx, ecx
0064261B|push    edi
0064261C|jz      short loc_642625
0064261E|lea     edi, [ecx+edx]
00642621|test    edi, edi
00642623|jnz     short loc_642642
00642625|mov     word ptr [esp+10h+var_8], 0FFFFh
0064262C|mov     edx, [esp+10h+var_8]
00642630|mov     [eax], edx
00642632|xor     ecx, ecx
00642634|mov     [eax+4], ecx
00642637|add     dword ptr [esi], 8
0064263A|xor     eax, eax
0064263C|pop     edi
0064263D|pop     esi
0064263E|add     esp, 8
00642641|retn
00642642|mov     eax, [edi]
00642644|mov     ecx, edi
00642646|call    dword ptr [eax+0C4h]
0064264C|test    al, al
0064264E|jnz     short loc_642681
00642650|sub     esp, 1Ch
00642653|mov     ecx, esp
00642655|mov     [esp+2Ch+arg_0], esp
00642659|push    offset hwnd
0064265E|call    sub_401DF0
00642663|push    offset sub_642560; int
00642668|mov     ecx, edi
0064266A|call    sub_5A6AF0
0064266F|add     esp, 20h
00642672|test    eax, eax
00642674|jz      short loc_642681
00642676|mov     ax, [eax+8]
0064267A|mov     word ptr [esp+10h+var_8], ax
0064267F|jmp     short loc_642688
00642681|mov     word ptr [esp+10h+var_8], 0FFFFh
00642688|mov     ecx, [esi]
0064268A|mov     edx, [esp+10h+var_8]
0064268E|xor     eax, eax
00642690|mov     [ecx], edx
00642692|mov     [ecx+4], eax
00642695|add     dword ptr [esi], 8
00642698|pop     edi
00642699|xor     eax, eax
0064269B|pop     esi
0064269C|add     esp, 8
0064269F|retn
