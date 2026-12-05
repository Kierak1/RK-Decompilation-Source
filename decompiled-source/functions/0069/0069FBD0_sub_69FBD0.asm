0069FBD0|mov     eax, large fs:0
0069FBD6|push    0FFFFFFFFh
0069FBD8|push    offset SEH_6D0210
0069FBDD|push    eax
0069FBDE|mov     eax, [esp+0Ch+arg_4]
0069FBE2|mov     large fs:0, esp
0069FBE9|push    ebx
0069FBEA|push    esi
0069FBEB|mov     esi, [esp+14h+arg_0]
0069FBEF|xor     ebx, ebx
0069FBF1|cmp     eax, ebx
0069FBF3|push    edi
0069FBF4|jz      short loc_69FC07
0069FBF6|mov     dword ptr [esi+4], offset unk_7DCD8C
0069FBFD|mov     dword ptr [esi+398h], offset off_7B7CD4
0069FC07|mov     eax, [esi+4]
0069FC0A|mov     dword ptr [esi], offset off_7DCE38
0069FC10|mov     edx, [eax+4]
0069FC13|mov     dword ptr [edx+esi+4], offset off_7DB394
0069FC1B|mov     eax, [esi+4]
0069FC1E|mov     eax, [eax+4]
0069FC21|lea     edx, [eax-34h]
0069FC24|mov     [eax+esi], edx
0069FC27|lea     eax, [esi+10h]
0069FC2A|mov     [esi+8], ebx
0069FC2D|mov     [esi+0Ch], ebx
0069FC30|mov     word ptr [eax], 1
0069FC35|mov     word ptr [eax+2], 1
0069FC3B|mov     [eax+4], bx
0069FC3F|mov     [eax+6], bx
0069FC43|mov     [esi+20h], ebx
0069FC46|mov     [esi+24h], ebx
0069FC49|mov     [esi+18h], ebx
0069FC4C|mov     [esi+1Ch], ebx
0069FC4F|mov     dword ptr [esi+28h], 32h ; '2'
0069FC56|mov     [esi+2Ch], ebx
0069FC59|mov     [esi+30h], ebx
0069FC5C|mov     [esp+18h+var_4], ebx
0069FC60|mov     edx, [esi+4]
0069FC63|mov     dword ptr [esi], offset off_7DCDA0
0069FC69|mov     edx, [edx+4]
0069FC6C|mov     dword ptr [edx+esi+4], offset off_7DCD94
0069FC74|mov     edx, [esi+4]
0069FC77|mov     edx, [edx+4]
0069FC7A|lea     edi, [edx-394h]
0069FC80|mov     [edx+esi], edi
0069FC83|mov     edi, [esi+28h]
0069FC86|or      edi, 100h
0069FC8C|cmp     ecx, ebx
0069FC8E|mov     [esi+8], esi
0069FC91|mov     [esi+28h], edi
0069FC94|mov     [esi+34h], ecx
0069FC97|jz      short loc_69FCA1
0069FC99|mov     edx, [ecx]
0069FC9B|push    1
0069FC9D|push    eax
0069FC9E|call    dword ptr [edx+30h]
0069FCA1|mov     eax, [esi+34h]
0069FCA4|cmp     eax, ebx
0069FCA6|mov     [esi+364h], ebx
0069FCAC|mov     [esi+36Ch], ebx
0069FCB2|mov     [esi+370h], ebx
0069FCB8|mov     [esi+368h], ebx
0069FCBE|mov     [esi+1CCh], bx
0069FCC5|mov     [esi+35Eh], bx
0069FCCC|mov     [esi+374h], ebx
0069FCD2|jz      short loc_69FCE0
0069FCD4|mov     [eax+28h], esi
0069FCD7|mov     eax, [esi+34h]
0069FCDA|mov     word ptr [eax+2Ch], 10h
0069FCE0|mov     ecx, [esi+34h]
0069FCE3|or      eax, 0FFFFFFFFh
0069FCE6|mov     [esi+360h], eax
0069FCEC|mov     [esi+378h], eax
0069FCF2|mov     byte ptr [esi+37Dh], 1
0069FCF9|mov     byte ptr [esi+37Ch], 1
0069FD00|mov     edx, [ecx+4]
0069FD03|mov     ecx, [esp+18h+var_C]
0069FD07|mov     [esi+38h], edx
0069FD0A|mov     [esi+384h], ax
0069FD11|mov     [esi+386h], ax
0069FD18|mov     [esi+388h], bl
0069FD1E|mov     [esi+38Ah], bx
0069FD25|mov     [esi+38Ch], bx
0069FD2C|pop     edi
0069FD2D|mov     eax, esi
0069FD2F|pop     esi
0069FD30|mov     large fs:0, ecx
0069FD37|pop     ebx
0069FD38|add     esp, 0Ch
0069FD3B|retn    8
