006F70A0|mov     eax, large fs:0
006F70A6|push    0FFFFFFFFh
006F70A8|push    offset SEH_6F70A0
006F70AD|push    eax
006F70AE|mov     eax, [esp+0Ch+arg_4]
006F70B2|mov     large fs:0, esp
006F70B9|sub     esp, 38h
006F70BC|cmp     eax, 2
006F70BF|push    ebx
006F70C0|push    ebp
006F70C1|push    esi
006F70C2|push    edi
006F70C3|jnz     loc_6F721B
006F70C9|mov     edi, [esp+54h+String]
006F70CD|xor     ebx, ebx
006F70CF|mov     esi, 7
006F70D4|push    edi; String
006F70D5|mov     [esp+58h+var_2C], esi
006F70D9|mov     [esp+58h+var_30], ebx
006F70DD|mov     word ptr [esp+58h+var_40], bx
006F70E2|call    _wcslen
006F70E7|add     esp, 4
006F70EA|push    eax
006F70EB|mov     eax, edi
006F70ED|lea     ecx, [esp+58h+var_44]
006F70F1|call    sub_402C90
006F70F6|lea     eax, [esp+54h+var_44]
006F70FA|push    eax
006F70FB|lea     ecx, [esp+58h+var_28]
006F70FF|push    ecx; int
006F7100|mov     [esp+5Ch+var_4], ebx
006F7104|call    sub_402380
006F7109|mov     eax, [esp+5Ch+var_10]
006F710D|add     esp, 8
006F7110|cmp     eax, 10h
006F7113|jb      short loc_6F7122
006F7115|mov     edx, [esp+54h+Block]
006F7119|push    edx; Block
006F711A|call    j__free
006F711F|add     esp, 4
006F7122|mov     [esp+54h+var_4], 0FFFFFFFFh
006F712A|cmp     [esp+54h+var_2C], 8
006F712F|mov     [esp+54h+var_10], 0Fh
006F7137|mov     [esp+54h+var_14], ebx
006F713B|mov     byte ptr [esp+54h+Block], bl
006F713F|jb      short loc_6F714E
006F7141|mov     eax, [esp+54h+var_40]
006F7145|push    eax; Block
006F7146|call    j__free
006F714B|add     esp, 4
006F714E|mov     ebp, dword_913E58
006F7154|mov     [esp+54h+var_2C], esi
006F7158|mov     [esp+54h+var_30], ebx
006F715C|mov     word ptr [esp+54h+var_40], bx
006F7161|mov     edx, [ebp+0]
006F7164|mov     ecx, ebp
006F7166|call    dword ptr [edx+6Ch]
006F7169|test    al, al
006F716B|jz      loc_6F721B
006F7171|sub     esp, 1Ch
006F7174|mov     esi, esp
006F7176|mov     [esp+70h+arg_4], esp
006F717A|mov     dword ptr [esi+18h], 7
006F7181|mov     [esi+14h], ebx
006F7184|push    edi; String
006F7185|mov     [esi+4], bx
006F7189|call    _wcslen
006F718E|add     esp, 4
006F7191|push    eax
006F7192|mov     eax, edi
006F7194|mov     ecx, esi
006F7196|call    sub_402C90
006F719B|mov     ecx, ebp
006F719D|call    sub_6F2330
006F71A2|mov     eax, dword_81D658
006F71A7|cmp     eax, 8
006F71AA|mov     edx, dword_81D644
006F71B0|mov     byte_913E5C, bl
006F71B6|mov     ecx, edx
006F71B8|jnb     short loc_6F71BF
006F71BA|mov     ecx, offset dword_81D644
006F71BF|mov     esi, dword_81D654
006F71C5|cmp     eax, 8
006F71C8|lea     ecx, [ecx+esi*2]
006F71CB|mov     eax, edx
006F71CD|jnb     short loc_6F71D4
006F71CF|mov     eax, offset dword_81D644
006F71D4|push    ecx
006F71D5|push    eax
006F71D6|lea     eax, [esp+5Ch+arg_4]
006F71DA|push    eax
006F71DB|mov     eax, offset unk_81D640
006F71E0|call    sub_6719F0
006F71E5|mov     esi, [esp+54h+arg_0]
006F71E9|push    esi
006F71EA|xor     ecx, ecx
006F71EC|mov     edx, offset sub_6F7060
006F71F1|mov     eax, 2
006F71F6|call    sub_7083F0
006F71FB|mov     al, byte_913E5C
006F7200|add     esp, 4
006F7203|cmp     al, bl
006F7205|jnz     short loc_6F721B
006F7207|push    offset word_7D8748
006F720C|mov     eax, 2
006F7211|mov     ecx, esi
006F7213|call    sub_708060
006F7218|add     esp, 4
006F721B|mov     ecx, [esp+54h+var_C]
006F721F|pop     edi
006F7220|pop     esi
006F7221|pop     ebp
006F7222|mov     large fs:0, ecx
006F7229|pop     ebx
006F722A|add     esp, 44h
006F722D|retn
