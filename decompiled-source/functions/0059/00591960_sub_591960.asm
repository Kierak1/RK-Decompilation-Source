00591960|mov     eax, large fs:0
00591966|mov     edx, dword_903AC8
0059196C|push    0FFFFFFFFh
0059196E|push    offset SEH_7293C0
00591973|push    eax
00591974|mov     eax, [esp+0Ch+arg_0]
00591978|mov     large fs:0, esp
0059197F|sub     esp, 24h
00591982|push    ebx
00591983|push    ebp
00591984|push    esi
00591985|mov     esi, [eax]
00591987|add     esi, 0FFFFFFFCh
0059198A|mov     ecx, esi
0059198C|mov     [eax], esi
0059198E|mov     cx, [ecx]
00591991|xor     ebx, ebx
00591993|cmp     cx, bx
00591996|push    edi
00591997|jz      short loc_5919A6
00591999|mov     esi, [edx+1Ch]
0059199C|movzx   ecx, cx
0059199F|sub     esi, ecx
005919A1|mov     [edx+1Ch], esi
005919A4|jmp     short loc_5919A9
005919A6|mov     [edx+1Ch], ebx
005919A9|mov     esi, [eax]
005919AB|add     esi, 0FFFFFFFCh
005919AE|mov     [eax], esi
005919B0|mov     ecx, esi
005919B2|mov     edi, [ecx]
005919B4|add     ecx, 0FFFFFFF8h
005919B7|mov     [eax], ecx
005919B9|mov     edx, [ecx]
005919BB|add     ecx, 0FFFFFFF8h
005919BE|mov     [esp+40h+var_30], edx
005919C2|mov     edx, [ecx+0Ch]
005919C5|mov     [eax], ecx
005919C7|mov     eax, [ecx]
005919C9|mov     ecx, [ecx+4]
005919CC|movzx   eax, ax
005919CF|mov     eax, dword_895128[eax*4]
005919D6|cmp     eax, ebx
005919D8|mov     [esp+40h+var_2C], edx
005919DC|jz      short loc_5919E3
005919DE|lea     ebp, [ecx+eax]
005919E1|jmp     short loc_5919E5
005919E3|xor     ebp, ebp
005919E5|push    0FFFFFFFFh
005919E7|push    ebx
005919E8|lea     esi, [ebp+2C8h]
005919EE|push    esi
005919EF|lea     ecx, [esp+4Ch+var_28]
005919F3|mov     [esp+4Ch+var_10], 0Fh
005919FB|mov     [esp+4Ch+var_14], ebx
005919FF|mov     byte ptr [esp+4Ch+Block], bl
00591A03|call    sub_4019A0
00591A08|lea     ecx, [edi+4]
00591A0B|mov     eax, ecx
00591A0D|mov     [esp+40h+var_4], ebx
00591A11|lea     edx, [eax+1]
00591A14|mov     bl, [eax]
00591A16|inc     eax
00591A17|test    bl, bl
00591A19|jnz     short loc_591A14
00591A1B|sub     eax, edx
00591A1D|push    eax
00591A1E|push    ecx
00591A1F|mov     ecx, esi
00591A21|call    sub_401B20
00591A26|mov     ecx, dword_81524C
00591A2C|mov     edx, dword_815248
00591A32|mov     eax, [esp+40h+var_2C]
00591A36|push    ecx; int
00591A37|mov     ecx, [esp+44h+var_30]
00591A3B|push    edx; int
00591A3C|push    eax; int
00591A3D|push    ecx; int
00591A3E|push    0FFFF0218h; int
00591A43|push    0; int
00591A45|push    ebp; Block
00591A46|mov     edx, 0FFFF0218h
00591A4B|call    sub_57CE10
00591A50|push    0FFFFFFFFh
00591A52|push    0
00591A54|lea     edx, [esp+48h+var_28]
00591A58|push    edx
00591A59|mov     ecx, esi
00591A5B|call    sub_4019A0
00591A60|test    edi, edi
00591A62|jz      short loc_591A94
00591A64|dec     word ptr [edi+2]
00591A68|cmp     word ptr [edi+2], 0
00591A6D|ja      short loc_591A94
00591A6F|mov     eax, dword_913BEC
00591A74|test    eax, eax
00591A76|jnz     short loc_591A8C
00591A78|mov     ecx, 1
00591A7D|mov     eax, offset dword_8EBA68
00591A82|call    sub_6B4D40
00591A87|mov     dword_913BEC, eax
00591A8C|mov     edx, [eax]
00591A8E|push    edi
00591A8F|mov     ecx, eax
00591A91|call    dword ptr [edx+0Ch]
00591A94|cmp     [esp+40h+var_10], 10h
00591A99|pop     edi
00591A9A|pop     esi
00591A9B|pop     ebp
00591A9C|pop     ebx
00591A9D|jb      short loc_591AAC
00591A9F|mov     eax, [esp+30h+Block]
00591AA3|push    eax; Block
00591AA4|call    j__free
00591AA9|add     esp, 4
00591AAC|mov     ecx, [esp+30h+var_C]
00591AB0|xor     eax, eax
00591AB2|mov     large fs:0, ecx
00591AB9|add     esp, 30h
00591ABC|retn
