0051FA30|mov     eax, large fs:0
0051FA36|push    0FFFFFFFFh
0051FA38|push    offset SEH_693090
0051FA3D|push    eax
0051FA3E|mov     large fs:0, esp
0051FA45|push    esi
0051FA46|mov     esi, [esp+10h+arg_0]
0051FA4A|push    0FFFFFFFFh
0051FA4C|push    0
0051FA4E|mov     dword ptr [esi+18h], 0Fh
0051FA55|mov     dword ptr [esi+14h], 0
0051FA5C|push    edi
0051FA5D|mov     ecx, esi
0051FA5F|mov     byte ptr [esi+4], 0
0051FA63|call    sub_4019A0
0051FA68|lea     eax, [esi+1Ch]
0051FA6B|lea     ecx, [edi+1Ch]
0051FA6E|push    eax
0051FA6F|mov     [esp+14h+var_4], 0
0051FA77|call    sub_44EA20
0051FA7C|mov     ecx, [esp+10h+var_C]
0051FA80|mov     eax, esi
0051FA82|mov     large fs:0, ecx
0051FA89|pop     esi
0051FA8A|add     esp, 0Ch
0051FA8D|retn    4
