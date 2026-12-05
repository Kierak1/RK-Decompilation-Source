004FFFE0|mov     eax, large fs:0
004FFFE6|push    0FFFFFFFFh
004FFFE8|push    offset SEH_4FFFE0
004FFFED|push    eax
004FFFEE|mov     eax, [esp+0Ch+arg_4]
004FFFF2|mov     large fs:0, esp
004FFFF9|push    ebx
004FFFFA|xor     ebx, ebx
004FFFFC|cmp     eax, ebx
004FFFFE|push    esi
004FFFFF|mov     esi, [esp+14h+arg_0]
00500003|jz      short loc_500016
00500005|mov     dword ptr [esi+4], offset unk_7C5D98
0050000C|mov     dword ptr [esi+0F8h], offset off_7B7CD4
00500016|mov     edx, [esi+4]
00500019|mov     eax, dword_8F3730
0050001E|mov     ecx, [eax+488h]
00500024|mov     dword ptr [esi], offset off_7B8638
0050002A|mov     eax, [edx+4]
0050002D|mov     dword ptr [eax+esi+4], offset off_7B8630
00500035|mov     edx, [esi+4]
00500038|mov     eax, [edx+4]
0050003B|lea     edx, [eax-8]
0050003E|mov     [eax+esi], edx
00500041|mov     eax, [esi+4]
00500044|mov     dword ptr [esi], offset off_7BA850
0050004A|mov     edx, [eax+4]
0050004D|mov     dword ptr [edx+esi+4], offset off_7BA848
00500055|mov     eax, [esi+4]
00500058|mov     eax, [eax+4]
0050005B|lea     edx, [eax-0Ch]
0050005E|mov     [eax+esi], edx
00500061|mov     eax, 0FFFFh
00500066|mov     [esi+8], ax
0050006A|mov     [esi+8], ax
0050006E|mov     eax, [esi+4]
00500071|mov     dword ptr [esi], offset off_7D27F8
00500077|mov     edx, [eax+4]
0050007A|mov     dword ptr [edx+esi+4], offset off_7C3904
00500082|mov     eax, [esi+4]
00500085|mov     eax, [eax+4]
00500088|lea     edx, [eax-1Ch]
0050008B|mov     [eax+esi], edx
0050008E|mov     [esi+0Ch], ebx
00500091|mov     [esi+14h], ebx
00500094|mov     [esi+10h], ebx
00500097|mov     [esi+18h], ecx
0050009A|mov     [esp+14h+var_4], ebx
0050009E|mov     eax, [esi+4]
005000A1|mov     dword ptr [esi], offset off_7C5DA8
005000A7|mov     ecx, [eax+4]
005000AA|mov     dword ptr [ecx+esi+4], offset off_7C5DA0
005000B2|mov     edx, [esi+4]
005000B5|mov     eax, [edx+4]
005000B8|lea     ecx, [eax-0F4h]
005000BE|push    edi
005000BF|lea     edx, [esi+20h]
005000C2|mov     [eax+esi], ecx
005000C5|push    edx
005000C6|mov     edx, 1
005000CB|xor     ecx, ecx
005000CD|call    sub_502960
005000D2|push    offset sub_4FFFB0; void (__thiscall *)(void *)
005000D7|push    offset sub_5BFE70; void (__thiscall *)(void *)
005000DC|push    8; int
005000DE|push    0Ch; unsigned int
005000E0|lea     eax, [esi+4Ch]
005000E3|push    eax; void *
005000E4|mov     byte ptr [esp+28h+var_4], 1
005000E9|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
005000EE|push    edi
005000EF|lea     ecx, [esi+0ACh]
005000F5|push    ecx
005000F6|mov     edx, 1
005000FB|xor     ecx, ecx
005000FD|mov     byte ptr [esp+1Ch+var_4], 2
00500102|call    sub_502960
00500107|mov     byte ptr [esp+14h+var_4], 3
0050010C|mov     eax, dword_913BEC
00500111|cmp     eax, ebx
00500113|mov     [esi+0D8h], ebx
00500119|mov     [esi+0DCh], ebx
0050011F|mov     [esi+0E0h], ebx
00500125|mov     dword ptr [esi+0E8h], 60h ; '`'
0050012F|mov     dword ptr [esi+0E4h], 42h ; 'B'
00500139|jnz     short loc_50014F
0050013B|mov     ecx, 1
00500140|mov     eax, offset dword_8EBA68
00500145|call    sub_6B4D40
0050014A|mov     dword_913BEC, eax
0050014F|mov     ecx, [esi+0E4h]
00500155|mov     edx, [eax]
00500157|shl     ecx, 2
0050015A|push    ecx
0050015B|mov     ecx, eax
0050015D|call    dword ptr [edx+4]
00500160|mov     edx, [esi+0E4h]
00500166|shl     edx, 2
00500169|push    edx
0050016A|push    ebx
0050016B|push    eax
0050016C|mov     [esi+0ECh], eax
00500172|call    sub_6B8180
00500177|mov     ecx, [esp+20h+var_C]
0050017B|add     esp, 0Ch
0050017E|mov     [esi+0F0h], bl
00500184|mov     [esi+1Ch], edi
00500187|mov     eax, esi
00500189|pop     esi
0050018A|mov     large fs:0, ecx
00500191|pop     ebx
00500192|add     esp, 0Ch
00500195|retn    8
