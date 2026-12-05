0040A4C0|mov     eax, large fs:0
0040A4C6|push    0FFFFFFFFh
0040A4C8|push    offset SEH_642DB0
0040A4CD|push    eax
0040A4CE|mov     large fs:0, esp
0040A4D5|mov     al, [edi+15A5D4h]
0040A4DB|sub     esp, 30h
0040A4DE|test    al, al
0040A4E0|jnz     loc_40A64E
0040A4E6|mov     eax, [edi+14EC40h]
0040A4EC|push    ebx; ArgList
0040A4ED|xor     ebx, ebx
0040A4EF|cmp     eax, ebx
0040A4F1|mov     byte ptr [edi+15A5D4h], 1
0040A4F8|jge     short loc_40A512
0040A4FA|mov     eax, [edi+14EC38h]
0040A500|mov     ecx, [edi+14EC3Ch]
0040A506|mov     [edi+14EC40h], eax
0040A50C|mov     [edi+14EC44h], ecx
0040A512|mov     eax, [edi+15A5BCh]
0040A518|cmp     eax, ebx
0040A51A|jz      short loc_40A541
0040A51C|mov     edx, [eax+7Ch]
0040A51F|cmp     edx, dword_809518
0040A525|jnz     short loc_40A541
0040A527|mov     eax, dword_8F3730
0040A52C|mov     ebx, [eax+6480h]
0040A532|push    offset aRecast; "Recast!"
0040A537|call    sub_5DDA00
0040A53C|add     esp, 4
0040A53F|xor     ebx, ebx
0040A541|push    ebp
0040A542|mov     ebp, [edi+15A5BCh]
0040A548|cmp     ebp, ebx
0040A54A|push    esi
0040A54B|jz      loc_40A5EB
0040A551|mov     eax, [edi+0Ch]
0040A554|mov     ecx, [edi+8]
0040A557|mov     edx, [edi+4]
0040A55A|mov     esi, [edi]
0040A55C|shl     eax, 4
0040A55F|shl     ecx, 4
0040A562|add     eax, 0Fh
0040A565|add     ecx, 0Fh
0040A568|shl     edx, 4
0040A56B|add     edx, 0FFFFFF9Ch
0040A56E|add     ecx, 64h ; 'd'
0040A571|add     eax, 64h ; 'd'
0040A574|shl     esi, 4
0040A577|mov     [esp+48h+var_38], edx
0040A57B|mov     [esp+48h+var_34], ecx
0040A57F|mov     [esp+48h+var_30], eax
0040A583|sub     esi, 64h ; 'd'
0040A586|mov     edx, 1
0040A58B|lea     ecx, [esp+48h+var_3C]
0040A58F|lea     eax, [esp+48h+var_2C]
0040A593|mov     [esp+48h+var_3C], esi
0040A597|mov     dword_8F35D4, ebp
0040A59D|call    sub_409C90
0040A5A2|mov     [esp+48h+var_4], ebx
0040A5A6|mov     edx, dword_8F3768
0040A5AC|lea     ecx, [esp+48h+var_3C]
0040A5B0|push    ecx
0040A5B1|or      esi, 0FFFFFFFFh
0040A5B4|push    edx
0040A5B5|mov     [esp+50h+var_3C], esi
0040A5B9|mov     [esp+50h+var_38], edi
0040A5BD|call    sub_40AA50
0040A5C2|mov     [esp+48h+var_4], esi
0040A5C6|mov     eax, [esp+48h+var_28]
0040A5CA|mov     [esp+48h+var_2C], offset off_7B8638
0040A5D2|mov     ecx, [eax+4]
0040A5D5|mov     [esp+ecx+48h+var_28], offset off_7B8630
0040A5DD|mov     edx, [esp+48h+var_28]
0040A5E1|mov     eax, [edx+4]
0040A5E4|lea     ecx, [eax-8]
0040A5E7|mov     [esp+eax+48h+var_2C], ecx
0040A5EB|cmp     [edi+15A5D8h], ebx
0040A5F1|jnz     short loc_40A5FD
0040A5F3|mov     dword ptr [edi+15A5D8h], 1
0040A5FD|mov     eax, [edi+15A5E0h]
0040A603|cmp     eax, ebx
0040A605|lea     esi, [edi+15A5DCh]
0040A60B|jz      short loc_40A616
0040A60D|push    eax; Block
0040A60E|call    j__free
0040A613|add     esp, 4
0040A616|mov     [esi+4], ebx
0040A619|mov     [esi+8], ebx
0040A61C|mov     [esi+0Ch], ebx
0040A61F|mov     eax, [edi+15A5B8h]
0040A625|xor     ebp, ebp
0040A627|cmp     eax, ebx
0040A629|jbe     short loc_40A64B
0040A62B|lea     ebx, [edi+159618h]
0040A631|mov     edx, [ebx]
0040A633|cmp     dword ptr [edx], 0
0040A636|jl      short loc_40A63D
0040A638|call    sub_40A930
0040A63D|mov     eax, [edi+15A5B8h]
0040A643|inc     ebp
0040A644|add     ebx, 4
0040A647|cmp     ebp, eax
0040A649|jb      short loc_40A631
0040A64B|pop     esi
0040A64C|pop     ebp
0040A64D|pop     ebx
0040A64E|mov     ecx, [esp+3Ch+var_C]
0040A652|mov     large fs:0, ecx
0040A659|add     esp, 3Ch
0040A65C|retn
