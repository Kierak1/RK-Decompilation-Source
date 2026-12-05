006772B0|push    0FFFFFFFFh
006772B2|push    offset SEH_671F90
006772B7|mov     eax, large fs:0
006772BD|push    eax
006772BE|mov     large fs:0, esp
006772C5|sub     esp, 3Ch
006772C8|push    ebx
006772C9|push    esi
006772CA|xor     ebx, ebx
006772CC|push    ebx
006772CD|mov     esi, ecx
006772CF|push    offset hwnd
006772D4|lea     ecx, [esp+58h+var_44]
006772D8|mov     [esp+58h+var_48], ebx
006772DC|mov     [esp+58h+var_2C], 0Fh
006772E4|mov     [esp+58h+var_30], ebx
006772E8|mov     byte ptr [esp+58h+var_40], bl
006772EC|call    sub_401B20
006772F1|cmp     esi, ebx
006772F3|mov     [esp+50h+var_4], ebx
006772F7|jle     short loc_677361
006772F9|push    edi
006772FA|lea     ebx, [ebx+0]
00677300|mov     eax, esi
00677302|cdq
00677303|mov     ecx, 0Ah
00677308|idiv    ecx
0067730A|lea     esi, [esp+54h+var_28]
0067730E|mov     edi, eax
00677310|lea     eax, [esp+54h+var_44]
00677314|push    eax
00677315|add     dl, 30h ; '0'
00677318|call    sub_67B860
0067731D|add     esp, 4
00677320|push    0FFFFFFFFh
00677322|push    ebx
00677323|push    eax
00677324|lea     ecx, [esp+60h+var_44]
00677328|mov     byte ptr [esp+60h+var_4], 1
0067732D|call    sub_4019A0
00677332|mov     byte ptr [esp+54h+var_4], bl
00677336|cmp     [esp+54h+var_10], 10h
0067733B|jb      short loc_67734A
0067733D|mov     ecx, [esp+54h+Block]
00677341|push    ecx; Block
00677342|call    j__free
00677347|add     esp, 4
0067734A|mov     esi, edi
0067734C|cmp     esi, ebx
0067734E|mov     [esp+54h+var_10], 0Fh
00677356|mov     [esp+54h+var_14], ebx
0067735A|mov     byte ptr [esp+54h+Block], bl
0067735E|jg      short loc_677300
00677360|pop     edi
00677361|mov     eax, [esp+50h+var_30]
00677365|push    ebx
00677366|push    offset hwnd
0067736B|push    ebx
0067736C|lea     ecx, [esp+5Ch+var_44]
00677370|call    sub_41A1E0
00677375|test    eax, eax
00677377|jnz     short loc_677389
00677379|push    1
0067737B|push    offset a0; "0"
00677380|lea     ecx, [esp+58h+var_44]
00677384|call    sub_401B20
00677389|mov     esi, [esp+50h+arg_0]
0067738D|push    0FFFFFFFFh
0067738F|push    ebx
00677390|lea     edx, [esp+58h+var_44]
00677394|mov     dword ptr [esi+18h], 0Fh
0067739B|mov     [esi+14h], ebx
0067739E|push    edx
0067739F|mov     ecx, esi
006773A1|mov     [esi+4], bl
006773A4|call    sub_4019A0
006773A9|cmp     [esp+50h+var_2C], 10h
006773AE|jb      short loc_6773BD
006773B0|mov     eax, [esp+50h+var_40]
006773B4|push    eax; Block
006773B5|call    j__free
006773BA|add     esp, 4
006773BD|mov     ecx, [esp+50h+var_C]
006773C1|mov     eax, esi
006773C3|pop     esi
006773C4|pop     ebx
006773C5|mov     large fs:0, ecx
006773CC|add     esp, 48h
006773CF|retn
