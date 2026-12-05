00602E30|mov     eax, large fs:0
00602E36|push    0FFFFFFFFh
00602E38|push    offset SEH_602E30
00602E3D|push    eax
00602E3E|mov     eax, [esp+0Ch+arg_0]
00602E42|xor     edx, edx
00602E44|cmp     ecx, edx
00602E46|mov     large fs:0, esp
00602E4D|push    esi
00602E4E|jz      short loc_602E5E
00602E50|mov     dword ptr [eax+4], offset unk_7C8554
00602E57|mov     dword ptr [eax+44h], offset off_7B7CD4
00602E5E|mov     ecx, [eax+4]
00602E61|mov     dword ptr [eax], offset off_7B8638
00602E67|mov     ecx, [ecx+4]
00602E6A|mov     dword ptr [ecx+eax+4], offset off_7B8630
00602E72|mov     ecx, [eax+4]
00602E75|mov     ecx, [ecx+4]
00602E78|lea     esi, [ecx-8]
00602E7B|mov     [ecx+eax], esi
00602E7E|mov     ecx, [eax+4]
00602E81|mov     dword ptr [eax], offset off_7B87CC
00602E87|mov     ecx, [ecx+4]
00602E8A|mov     dword ptr [ecx+eax+4], offset off_7B87C4
00602E92|mov     ecx, [eax+4]
00602E95|mov     ecx, [ecx+4]
00602E98|mov     [eax+ecx], edx
00602E9B|mov     ecx, [eax+4]
00602E9E|mov     dword ptr [eax], offset off_7B8CC4
00602EA4|mov     ecx, [ecx+4]
00602EA7|mov     dword ptr [ecx+eax+4], offset off_7B8CBC
00602EAF|mov     ecx, [eax+4]
00602EB2|mov     ecx, [ecx+4]
00602EB5|lea     esi, [ecx-40h]
00602EB8|mov     [ecx+eax], esi
00602EBB|mov     ecx, [esp+10h+var_C]
00602EBF|mov     [eax+30h], edx
00602EC2|mov     [eax+34h], edx
00602EC5|mov     [eax+38h], edx
00602EC8|mov     large fs:0, ecx
00602ECF|pop     esi
00602ED0|add     esp, 0Ch
00602ED3|retn    4
