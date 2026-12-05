00440C30|mov     eax, large fs:0
00440C36|push    0FFFFFFFFh
00440C38|push    offset SEH_440C30
00440C3D|push    eax
00440C3E|mov     large fs:0, esp
00440C45|push    esi
00440C46|mov     esi, [esp+10h+arg_0]
00440C4A|mov     eax, [esi+4]
00440C4D|mov     dword ptr [esi], offset off_7BA834
00440C53|mov     ecx, [eax+4]
00440C56|mov     dword ptr [ecx+esi+4], offset off_7BA82C
00440C5E|mov     edx, [esi+4]
00440C61|mov     eax, [edx+4]
00440C64|lea     ecx, [eax-940h]
00440C6A|mov     [eax+esi], ecx
00440C6D|mov     [esp+10h+var_4], 3
00440C75|movzx   eax, word ptr [esi+920h]
00440C7C|mov     edx, dword_A6EEE0
00440C82|push    offset sub_41BC00; void (__thiscall *)(void *)
00440C87|push    10h; int
00440C89|mov     dword ptr [edx+eax*4], 0
00440C90|push    2Ch ; ','; unsigned int
00440C92|lea     eax, [esi+5A4h]
00440C98|push    eax; void *
00440C99|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
00440C9E|push    offset sub_41BC00; void (__thiscall *)(void *)
00440CA3|push    10h; int
00440CA5|push    2Ch ; ','; unsigned int
00440CA7|lea     ecx, [esi+2E4h]
00440CAD|push    ecx; void *
00440CAE|mov     byte ptr [esp+20h+var_4], 2
00440CB3|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
00440CB8|push    offset sub_41BC00; void (__thiscall *)(void *)
00440CBD|push    10h; int
00440CBF|push    2Ch ; ','; unsigned int
00440CC1|lea     edx, [esi+24h]
00440CC4|push    edx; void *
00440CC5|mov     byte ptr [esp+20h+var_4], 1
00440CCA|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
00440CCF|mov     eax, [esi+10h]
00440CD2|test    eax, eax
00440CD4|jz      short loc_440CDF
00440CD6|push    eax; Block
00440CD7|call    j__free
00440CDC|add     esp, 4
00440CDF|mov     ecx, esi
00440CE1|mov     dword ptr [esi+10h], 0
00440CE8|mov     dword ptr [esi+14h], 0
00440CEF|mov     dword ptr [esi+18h], 0
00440CF6|call    sub_4408A0
00440CFB|mov     ecx, [esp+10h+var_C]
00440CFF|mov     large fs:0, ecx
00440D06|pop     esi
00440D07|add     esp, 0Ch
00440D0A|retn    4
