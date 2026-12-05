00469E90|mov     eax, off_809238; "CUIAdvPropertyDlg"
00469E95|retn
00469E96|align 10h
00469EA0|mov     eax, [esp+arg_0]
00469EA4|cmp     eax, off_809238; "CUIAdvPropertyDlg"
00469EAA|jnz     short loc_469EB2
00469EAC|lea     eax, [ecx-80h]
00469EAF|retn    4
00469EB2|cmp     eax, off_80DA68; "CUIDialog"
00469EB8|jz      short loc_469EAC
00469EBA|cmp     eax, off_80A8A4; "CWindow"
00469EC0|jz      short loc_469EAC
00469EC2|sub     eax, off_80A858; "CObject"
00469EC8|mov     edx, [ecx-7Ch]
00469ECB|mov     edx, [edx+4]
00469ECE|neg     eax
00469ED0|sbb     eax, eax
00469ED2|lea     ecx, [edx+ecx-7Ch]
00469ED6|not     eax
00469ED8|and     eax, ecx
00469EDA|retn    4
00469EDD|align 10h
00469EE0|mov     eax, off_80923C; "CUIAdvExplorerDlg"
00469EE5|retn
00469EE6|align 10h
00469EF0|mov     eax, [esp+arg_0]
00469EF4|cmp     eax, off_80923C; "CUIAdvExplorerDlg"
00469EFA|jnz     short loc_469F05
00469EFC|lea     eax, [ecx-88h]
00469F02|retn    4
