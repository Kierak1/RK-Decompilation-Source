00478680|push    0FFFFFFFFh
00478682|mov     eax, large fs:0
00478688|push    offset SEH_63E670
0047868D|push    eax
0047868E|mov     large fs:0, esp
00478695|sub     esp, 38h
00478698|push    ebx
00478699|push    ebp
0047869A|mov     ebp, ecx
0047869C|mov     eax, [ebp+44h]
0047869F|push    esi
004786A0|lea     esi, [ebp+44h]
004786A3|push    edi
004786A4|mov     ecx, esi
004786A6|call    dword ptr [eax+10h]
004786A9|mov     ecx, [esi+10h]
004786AC|xor     edi, edi
004786AE|cmp     ecx, edi
004786B0|mov     [esi+14h], eax
004786B3|jnz     short loc_4786C8
004786B5|lea     ecx, ds:0[eax*4]
004786BC|push    ecx; Size
004786BD|call    j_??2@YAPAXI@Z; operator new(uint)
004786C2|add     esp, 4
004786C5|mov     [esi+10h], eax
004786C8|mov     edx, [esi+18h]
004786CB|mov     eax, [edx+4]
004786CE|add     eax, 0C8h
004786D3|push    eax
004786D4|push    1
004786D6|call    sub_60B5C0
004786DB|mov     ecx, dword_903B04
004786E1|mov     eax, [ecx]
004786E3|push    ebp
004786E4|call    dword ptr [eax+78h]
004786E7|mov     ecx, dword_903B04
004786ED|mov     ecx, [ecx+384h]
004786F3|push    edi
004786F4|push    101h
004786F9|push    ebp
004786FA|xor     edx, edx
004786FC|mov     esi, ebp
004786FE|call    sub_69F9F0
00478703|call    sub_46E420
00478708|lea     ebx, [ebp+0A8h]
0047870E|mov     esi, ebx
00478710|call    sub_5AFA40
00478715|mov     edx, [ebp+0E4h]
0047871B|push    1; char
0047871D|push    edi; char
0047871E|push    1; char
00478720|push    edx; int
00478721|mov     eax, 800h
00478726|mov     [esp+60h+var_3C], eax
0047872A|mov     [esp+60h+var_38], eax
0047872E|lea     eax, [esp+60h+var_3C]
00478732|push    eax; int
00478733|mov     eax, [ebp+9Ch]
00478739|sub     esp, 1Ch
0047873C|mov     ecx, esp
0047873E|mov     [esp+80h+var_40], esp
00478742|push    0FFFFFFFFh
00478744|add     eax, 14h
00478747|push    edi
00478748|mov     dword ptr [ecx+18h], 0Fh
0047874F|mov     [ecx+14h], edi
00478752|push    eax
00478753|mov     byte ptr [ecx+4], 0
00478757|call    sub_4019A0
0047875C|mov     edx, dword_8F3714
00478762|lea     ecx, [esp+80h+var_34]
00478766|push    ecx; int
00478767|push    edx; int
00478768|call    sub_4F51B0
0047876D|cmp     eax, edi
0047876F|mov     [esp+50h], edi
00478773|lea     ecx, [ebp+0A0h]
00478779|jz      short loc_478780
0047877B|add     eax, 8
0047877E|jmp     short loc_478782
00478780|xor     eax, eax
00478782|cmp     ecx, edi
00478784|jz      short loc_478789
00478786|lea     edi, [ecx+8]
00478789|call    sub_42EA00
0047878E|mov     dword ptr [esp+50h], 0FFFFFFFFh
00478796|mov     eax, [esp+50h+var_30]
0047879A|mov     [esp+50h+var_34], offset off_7B8638
004787A2|mov     ecx, [eax+4]
004787A5|mov     [esp+ecx+50h+var_30], offset off_7B8630
004787AD|mov     edx, [esp+50h+var_30]
004787B1|mov     eax, [edx+4]
004787B4|lea     ecx, [eax-8]
004787B7|lea     esi, [esp+50h+var_2C]
004787BB|mov     [esp+eax+50h+var_34], ecx
004787BF|call    sub_5AFA40
004787C4|mov     ecx, [ebx+0Ch]
004787C7|mov     [esp+50h+var_38], ecx
004787CB|jmp     short loc_4787D0
004787CD|align 10h
004787D0|mov     eax, [ebp+0B8h]
004787D6|mov     edi, [ebp+0B4h]
004787DC|lea     edx, [ebp+0A8h]
004787E2|add     eax, edi
004787E4|cmp     edx, edx
004787E6|jnz     short loc_4787EC
004787E8|cmp     ecx, eax
004787EA|jz      short loc_47885E
004787EC|mov     eax, ecx
004787EE|shr     eax, 3
004787F1|lea     esi, ds:0[eax*8]
004787F8|sub     ecx, esi
004787FA|mov     esi, [edx+8]
004787FD|cmp     esi, eax
004787FF|ja      short loc_478803
00478801|sub     eax, esi
00478803|mov     edx, [edx+4]
00478806|mov     eax, [edx+eax*4]
00478809|movzx   ecx, word ptr [eax+ecx*2]
0047880D|mov     ecx, dword_895128[ecx*4]
00478814|mov     edx, [ecx]
00478816|mov     [esp+50h+var_40], ecx
0047881A|call    dword ptr [edx+60h]
0047881D|mov     esi, [ebp+84h]
00478823|mov     ecx, [esi+4]
00478826|lea     ebx, [ebp+80h]
0047882C|lea     eax, [esp+50h+var_40]
00478830|push    eax
00478831|push    ecx
00478832|push    esi
00478833|call    sub_444C10
00478838|mov     ecx, 1
0047883D|mov     edx, ebx
0047883F|mov     edi, eax
00478841|call    sub_697A80
00478846|mov     eax, [esp+50h+var_38]
0047884A|mov     [esi+4], edi
0047884D|mov     edx, [edi+4]
00478850|inc     eax
00478851|mov     [edx], edi
00478853|mov     [esp+50h+var_38], eax
00478857|mov     ecx, eax
00478859|jmp     loc_4787D0
0047885E|mov     ecx, dword_8F36D8
00478864|mov     eax, [ebp+0]
00478867|push    ecx
00478868|mov     ecx, ebp
0047886A|call    dword ptr [eax+74h]
0047886D|mov     ecx, [esp+54h+var_C]
00478871|pop     edi
00478872|pop     esi
00478873|pop     ebp
00478874|mov     large fs:0, ecx
0047887B|pop     ebx
0047887C|add     esp, 44h
0047887F|retn
