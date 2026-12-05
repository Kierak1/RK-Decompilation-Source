00544940|push    0FFFFFFFFh
00544942|push    offset SEH_544E00
00544947|mov     eax, large fs:0
0054494D|push    eax
0054494E|mov     large fs:0, esp
00544955|sub     esp, 1Ch
00544958|push    ebx
00544959|push    ebp
0054495A|push    esi
0054495B|push    edi
0054495C|mov     eax, [esp+38h+arg_0]
00544960|mov     esi, [eax]
00544962|dec     esi
00544963|mov     [eax], esi
00544965|mov     ecx, esi
00544967|mov     dl, [ecx]
00544969|add     ecx, 0FFFFFFF8h
0054496C|mov     [eax], ecx
0054496E|mov     byte ptr [esp+38h+arg_0], dl
00544972|mov     edx, [ecx]
00544974|mov     [esp+38h+var_20], edx
00544978|mov     edx, [ecx+4]
0054497B|add     ecx, 0FFFFFFFCh
0054497E|mov     [esp+38h+var_1C], edx
00544982|mov     edx, dword_903AC8
00544988|mov     [eax], ecx
0054498A|mov     cx, [ecx]
0054498D|add     edx, 1Ch
00544990|test    cx, cx
00544993|jz      short loc_5449A0
00544995|mov     esi, [edx]
00544997|movzx   ecx, cx
0054499A|sub     esi, ecx
0054499C|mov     [edx], esi
0054499E|jmp     short loc_5449A6
005449A0|mov     dword ptr [edx], 0
005449A6|mov     ebx, [eax]
005449A8|add     ebx, 0FFFFFFFCh
005449AB|mov     ecx, ebx
005449AD|mov     [eax], ebx
005449AF|mov     esi, [ecx]
005449B1|mov     [esp+38h+var_24], esi
005449B5|add     ecx, 0FFFFFFFCh
005449B8|mov     [esp+38h+var_4], 0
005449C0|mov     [eax], ecx
005449C2|mov     cx, [ecx]
005449C5|test    cx, cx
005449C8|jz      short loc_5449D5
005449CA|mov     edi, [edx]
005449CC|movzx   ecx, cx
005449CF|sub     edi, ecx
005449D1|mov     [edx], edi
005449D3|jmp     short loc_5449DB
005449D5|mov     dword ptr [edx], 0
005449DB|mov     ebx, [eax]
005449DD|add     ebx, 0FFFFFFF4h
005449E0|mov     [eax], ebx
005449E2|mov     eax, ebx
005449E4|mov     ecx, [eax+4]
005449E7|mov     edx, [eax]
005449E9|mov     ebp, [eax+8]
005449EC|mov     [esp+38h+var_14], ecx
005449F0|mov     ecx, dword_8F3704
005449F6|lea     eax, [esi+4]
005449F9|mov     [esp+38h+var_18], edx
005449FD|mov     edx, [ecx]
005449FF|push    eax
00544A00|call    dword ptr [edx+0Ch]
00544A03|mov     ebx, eax
00544A05|test    ebx, ebx
00544A07|jz      short loc_544A5E
00544A09|mov     edi, offset dword_A6F10C
00544A0E|mov     eax, ebp
00544A10|call    sub_4C76E0
00544A15|test    ebp, ebp
00544A17|jnz     short loc_544A34
00544A19|movzx   eax, word ptr [esp+38h+var_18]
00544A1E|mov     eax, dword_895128[eax*4]
00544A25|test    eax, eax
00544A27|jz      short loc_544A32
00544A29|mov     ecx, [esp+38h+var_14]
00544A2D|lea     ebp, [ecx+eax]
00544A30|jmp     short loc_544A34
00544A32|xor     ebp, ebp
00544A34|mov     al, byte ptr [esp+38h+arg_0]
00544A38|test    al, al
00544A3A|setnz   dl
00544A3D|push    0
00544A3F|push    0
00544A41|lea     eax, [esp+40h+var_26]
00544A45|lea     ecx, [esp+40h+var_20]
00544A49|mov     [esp+40h+var_26], 0FFFFh
00544A50|push    edx
00544A51|push    eax
00544A52|push    ecx
00544A53|push    ebx
00544A54|mov     ecx, ebp
00544A56|call    sub_4E0CC0
00544A5B|add     esp, 18h
00544A5E|test    esi, esi
00544A60|mov     [esp+38h+var_4], 0FFFFFFFFh
00544A68|jz      short loc_544A9A
00544A6A|dec     word ptr [esi+2]
00544A6E|cmp     word ptr [esi+2], 0
00544A73|ja      short loc_544A9A
00544A75|mov     eax, dword_913BEC
00544A7A|test    eax, eax
00544A7C|jnz     short loc_544A92
00544A7E|mov     eax, offset dword_8EBA68
00544A83|mov     ecx, 1
00544A88|call    sub_6B4D40
00544A8D|mov     dword_913BEC, eax
00544A92|mov     edx, [eax]
00544A94|mov     ecx, eax
00544A96|push    esi
00544A97|call    dword ptr [edx+0Ch]
00544A9A|mov     ecx, [esp+38h+var_C]
00544A9E|pop     edi
00544A9F|pop     esi
00544AA0|pop     ebp
00544AA1|xor     eax, eax
00544AA3|pop     ebx
00544AA4|mov     large fs:0, ecx
00544AAB|add     esp, 28h
00544AAE|retn
