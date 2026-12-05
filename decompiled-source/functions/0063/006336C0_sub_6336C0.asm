006336C0|push    0FFFFFFFFh
006336C2|push    offset SEH_6748C0
006336C7|mov     eax, large fs:0
006336CD|push    eax
006336CE|mov     large fs:0, esp
006336D5|sub     esp, 1Ch
006336D8|mov     eax, [esp+28h+arg_0]
006336DC|push    ebx
006336DD|push    edi
006336DE|xor     ebx, ebx
006336E0|mov     [esp+30h+var_4], ebx
006336E4|cmp     eax, [esi+0BCh]
006336EA|jz      loc_6337AC
006336F0|mov     ecx, off_809C4C; "CVXUIIcon"
006336F6|push    ecx; int
006336F7|mov     [esi+0BCh], eax
006336FD|mov     eax, [esi]
006336FF|push    4002h; int
00633704|mov     ecx, esi
00633706|call    dword ptr [eax+7Ch]
00633709|mov     edi, eax
0063370B|cmp     edi, ebx
0063370D|jz      loc_63379F
00633713|sub     esp, 1Ch
00633716|mov     ecx, esp
00633718|mov     [esp+4Ch+arg_0], esp
0063371C|push    0FFFFFFFFh
0063371E|push    ebx
0063371F|lea     edx, [esp+54h+arg_4]
00633723|mov     dword ptr [ecx+18h], 0Fh
0063372A|mov     [ecx+14h], ebx
0063372D|push    edx
0063372E|mov     [ecx+4], bl
00633731|call    sub_4019A0
00633736|lea     eax, [esp+4Ch+var_28]
0063373A|push    eax; int
0063373B|call    sub_62F800
00633740|add     esp, 20h
00633743|push    0FFFFFFFFh
00633745|push    ebx; int
00633746|push    eax; int
00633747|lea     ecx, [esp+3Ch+arg_4]
0063374B|mov     byte ptr [esp+3Ch+var_4], 1
00633750|call    sub_4019A0
00633755|mov     byte ptr [esp+30h+var_4], bl
00633759|cmp     [esp+30h+var_10], 10h
0063375E|jb      short loc_63376D
00633760|mov     ecx, [esp+30h+Block]
00633764|push    ecx; Block
00633765|call    j__free
0063376A|add     esp, 4
0063376D|sub     esp, 1Ch
00633770|mov     ecx, esp
00633772|mov     [esp+4Ch+arg_0], esp
00633776|push    0FFFFFFFFh
00633778|push    ebx
00633779|lea     edx, [esp+54h+arg_4]
0063377D|mov     dword ptr [ecx+18h], 0Fh
00633784|mov     [ecx+14h], ebx
00633787|push    edx
00633788|mov     [ecx+4], bl
0063378B|call    sub_4019A0
00633790|call    sub_64CC70
00633795|mov     dword ptr [edi+0A8h], 0FF00FFh
0063379F|mov     ecx, esi
006337A1|call    sub_632090
006337A6|push    esi
006337A7|call    sub_634670
006337AC|cmp     [esp+30h+arg_1C], 10h
006337B1|jb      short loc_6337C0
006337B3|mov     eax, [esp+30h+arg_8]
006337B7|push    eax; Block
006337B8|call    j__free
006337BD|add     esp, 4
006337C0|mov     ecx, dword ptr [esp+30h+var_C]
006337C4|pop     edi
006337C5|mov     large fs:0, ecx
006337CC|pop     ebx
006337CD|add     esp, 28h
006337D0|retn    20h ; ' '
