00545150|mov     ecx, dword_903AC8
00545156|sub     esp, 0Ch
00545159|push    esi
0054515A|mov     esi, [esp+10h+arg_0]
0054515E|mov     edx, [esi]
00545160|add     edx, 0FFFFFFFCh
00545163|mov     eax, edx
00545165|mov     [esi], edx
00545167|mov     ax, [eax]
0054516A|test    ax, ax
0054516D|push    edi
0054516E|jz      short loc_54517D
00545170|mov     edx, [ecx+1Ch]
00545173|movzx   eax, ax
00545176|sub     edx, eax
00545178|mov     [ecx+1Ch], edx
0054517B|jmp     short loc_545184
0054517D|mov     dword ptr [ecx+1Ch], 0
00545184|mov     ecx, [esi]
00545186|add     ecx, 0FFFFFFF4h
00545189|mov     eax, ecx
0054518B|mov     [esi], ecx
0054518D|mov     edx, [eax]
0054518F|mov     ecx, [eax+4]
00545192|mov     eax, [eax+8]
00545195|lea     edi, [esp+14h+var_C]
00545199|mov     [esp+14h+var_C], edx
0054519D|mov     [esp+14h+var_8], ecx
005451A1|call    sub_4C76E0
005451A6|mov     edx, [esi]
005451A8|mov     eax, [esp+14h+var_C]
005451AC|mov     ecx, [esp+14h+var_8]
005451B0|mov     [edx], eax
005451B2|mov     [edx+4], ecx
005451B5|add     dword ptr [esi], 8
005451B8|pop     edi
005451B9|xor     eax, eax
005451BB|pop     esi
005451BC|add     esp, 0Ch
005451BF|retn
