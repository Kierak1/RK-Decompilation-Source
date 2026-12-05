00638490|mov     eax, large fs:0
00638496|push    0FFFFFFFFh
00638498|push    offset SEH_638490
0063849D|push    eax
0063849E|mov     large fs:0, esp
006384A5|push    ebx
006384A6|push    esi
006384A7|push    edi
006384A8|mov     edi, [esp+18h+arg_0]
006384AC|mov     [esp+18h+var_4], 3
006384B4|mov     ebx, [edi+18h]
006384B7|test    ebx, ebx
006384B9|jz      short loc_6384C9
006384BB|call    sub_6C1C50
006384C0|push    ebx; Block
006384C1|call    j__free
006384C6|add     esp, 4
006384C9|lea     ecx, [edi+78h]
006384CC|call    sub_63B020
006384D1|lea     ecx, [edi+4Ch]
006384D4|mov     byte ptr [esp+18h+var_4], 2
006384D9|call    sub_4F6280
006384DE|lea     ecx, [edi+20h]
006384E1|mov     byte ptr [esp+18h+var_4], 1
006384E6|call    sub_63AC60
006384EB|lea     esi, [edi+0Ch]
006384EE|call    sub_4FF730
006384F3|mov     eax, [esi+4]
006384F6|push    eax; Block
006384F7|call    j__free
006384FC|mov     dword ptr [esi+4], 0
00638503|add     esp, 4
00638506|mov     esi, edi
00638508|call    sub_4FF730
0063850D|mov     ecx, [edi+4]
00638510|push    ecx; Block
00638511|call    j__free
00638516|mov     ecx, [esp+1Ch+var_C]
0063851A|add     esp, 4
0063851D|mov     dword ptr [edi+4], 0
00638524|pop     edi
00638525|pop     esi
00638526|mov     large fs:0, ecx
0063852D|pop     ebx
0063852E|add     esp, 0Ch
00638531|retn    4
