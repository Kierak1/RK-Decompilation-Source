00683560|push    0FFFFFFFFh
00683562|push    offset SEH_683560
00683567|mov     eax, large fs:0
0068356D|push    eax
0068356E|mov     large fs:0, esp
00683575|sub     esp, 3Ch
00683578|push    ebx
00683579|push    ebp
0068357A|xor     ebx, ebx
0068357C|push    edi
0068357D|mov     [esp+54h+var_48], ebx
00683581|mov     [esp+54h+var_4], ebx
00683585|mov     ebp, 0Fh
0068358A|mov     [esp+54h+var_2C], ebp
0068358E|mov     [esp+54h+var_30], ebx
00683592|mov     byte ptr [esp+54h+var_40], bl
00683596|mov     byte ptr [esp+54h+var_4], 1
0068359B|cmp     dword_8E2930, ebx
006835A1|jz      loc_68366B
006835A7|sub     esp, 1Ch
006835AA|mov     ecx, esp
006835AC|mov     [esp+70h+var_48], esp
006835B0|push    0FFFFFFFFh
006835B2|push    ebx
006835B3|lea     eax, [esp+78h+arg_0]
006835B7|mov     [ecx+18h], ebp
006835BA|mov     [ecx+14h], ebx
006835BD|push    eax
006835BE|mov     [ecx+4], bl
006835C1|call    sub_4019A0
006835C6|mov     ecx, dword_8E2930
006835CC|push    ecx; int
006835CD|lea     edi, [esp+74h+var_28]
006835D1|call    Locale_TranslateString
006835D6|push    0FFFFFFFFh
006835D8|push    ebx
006835D9|push    eax
006835DA|lea     ecx, [esp+60h+var_44]
006835DE|mov     byte ptr [esp+60h+var_4], 2
006835E3|call    sub_4019A0
006835E8|mov     byte ptr [esp+54h+var_4], 1
006835ED|mov     eax, [esp+54h+var_10]
006835F1|mov     edi, 10h
006835F6|cmp     eax, edi
006835F8|jb      short loc_683607
006835FA|mov     edx, [esp+54h+Block]
006835FE|push    edx; Block
006835FF|call    j__free
00683604|add     esp, 4
00683607|cmp     [esp+54h+var_30], ebx
0068360B|jz      short loc_683670
0068360D|lea     eax, [esp+54h+var_44]
00683611|push    0FFFFFFFFh
00683613|push    ebx
00683614|mov     [esi+18h], ebp
00683617|mov     [esi+14h], ebx
0068361A|push    eax
0068361B|mov     ecx, esi
0068361D|mov     [esi+4], bl
00683620|call    sub_4019A0
00683625|cmp     [esp+54h+var_2C], edi
00683629|jb      short loc_683638
0068362B|mov     eax, [esp+54h+var_40]
0068362F|push    eax; Block
00683630|call    j__free
00683635|add     esp, 4
00683638|cmp     [esp+54h+arg_18], edi
0068363C|mov     [esp+54h+var_2C], ebp
00683640|mov     [esp+54h+var_30], ebx
00683644|mov     byte ptr [esp+54h+var_40], bl
00683648|jb      short loc_683657
0068364A|mov     ecx, [esp+54h+arg_4]
0068364E|push    ecx; Block
0068364F|call    j__free
00683654|add     esp, 4
00683657|mov     ecx, [esp+54h+var_C]
0068365B|pop     edi
0068365C|pop     ebp
0068365D|mov     eax, esi
0068365F|mov     large fs:0, ecx
00683666|pop     ebx
00683667|add     esp, 48h
0068366A|retn
0068366B|mov     edi, 10h
00683670|lea     eax, [esp+54h+arg_0]
00683674|jmp     short loc_683611
