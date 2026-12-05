005659B0|mov     eax, large fs:0
005659B6|push    0FFFFFFFFh
005659B8|push    offset SEH_5659B0
005659BD|push    eax
005659BE|mov     large fs:0, esp
005659C5|push    esi
005659C6|push    edi
005659C7|mov     edi, [esp+14h+arg_0]
005659CB|lea     esi, [edi-104h]
005659D1|mov     [esp+14h+var_4], 0
005659D9|call    sub_507330
005659DE|mov     eax, [esi+0D0h]
005659E4|mov     dword ptr [esi+0CCh], offset off_7B8638
005659EE|mov     ecx, [eax+4]
005659F1|mov     dword ptr [ecx+esi+0D0h], offset off_7B8630
005659FC|mov     edx, [esi+0D0h]
00565A02|mov     eax, [edx+4]
00565A05|push    offset sub_484110; void (__thiscall *)(void *)
00565A0A|push    10h; int
00565A0C|push    0C0h; unsigned int
00565A11|lea     edx, [edi-0D04h]
00565A17|lea     ecx, [eax-8]
00565A1A|push    edx; void *
00565A1B|mov     [eax+esi+0CCh], ecx
00565A22|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
00565A27|cmp     dword ptr [edi-0D0Ch], 10h
00565A2E|jb      short loc_565A3F
00565A30|mov     eax, [edi-0D20h]
00565A36|push    eax; Block
00565A37|call    j__free
00565A3C|add     esp, 4
00565A3F|mov     ecx, [esp+14h+var_C]
00565A43|mov     dword ptr [edi-0D0Ch], 0Fh
00565A4D|mov     dword ptr [edi-0D10h], 0
00565A57|mov     byte ptr [edi-0D20h], 0
00565A5E|pop     edi
00565A5F|mov     large fs:0, ecx
00565A66|pop     esi
00565A67|add     esp, 0Ch
00565A6A|retn    4
