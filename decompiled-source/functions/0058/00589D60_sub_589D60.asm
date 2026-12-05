00589D60|push    0FFFFFFFFh
00589D62|push    offset SEH_589D60
00589D67|mov     eax, large fs:0
00589D6D|push    eax
00589D6E|mov     eax, dword_8F3730
00589D73|mov     large fs:0, esp
00589D7A|sub     esp, 0CC4h
00589D80|push    ebx
00589D81|push    ebp
00589D82|mov     ebp, [esp+0CD8h+arg_4]
00589D89|push    esi
00589D8A|push    edi
00589D8B|mov     edi, ecx
00589D8D|cmp     dword ptr [eax+28h], 10h
00589D91|jb      short loc_589D98
00589D93|mov     eax, [eax+14h]
00589D96|jmp     short loc_589D9B
00589D98|add     eax, 14h
00589D9B|mov     ecx, [esp+0CE0h+arg_0]
00589DA2|push    ebp
00589DA3|inc     ecx
00589DA4|push    ecx
00589DA5|push    eax; int
00589DA6|lea     eax, [esp+0CECh+Buffer]
00589DAD|push    offset aSPlayerDUpgrad; "/%s/Player%d/upgrade_%s"
00589DB2|push    eax; Buffer
00589DB3|mov     [esp+0CF4h+var_CB8], ecx
00589DB7|call    _sprintf
00589DBC|add     esp, 14h
00589DBF|xor     ebx, ebx
00589DC1|push    ebx; int
00589DC2|push    offset hwnd; int
00589DC7|lea     ecx, [esp+0CE8h+var_C70]
00589DCB|mov     [esp+0CE8h+var_C58], 0Fh
00589DD6|mov     [esp+0CE8h+var_C5C], ebx
00589DDD|mov     byte ptr [esp+0CE8h+var_C6C], bl
00589DE1|call    sub_401B20
00589DE6|sub     esp, 1Ch
00589DE9|mov     [esp+0CFCh+var_4], ebx
00589DF0|mov     eax, edi
00589DF2|mov     esi, esp
00589DF4|mov     [esp+0CFCh+var_CC8], esp
00589DF8|call    sub_589B50
00589DFD|sub     esp, 1Ch
00589E00|mov     byte ptr [esp+0D18h+var_4], 1
00589E08|mov     ecx, esp
00589E0A|lea     eax, [esp+0D18h+Buffer]
00589E11|mov     dword ptr [ecx+18h], 0Fh
00589E18|mov     [ecx+14h], ebx
00589E1B|mov     [esp+0D18h+var_CD0], esp
00589E1F|mov     [ecx+4], bl
00589E22|lea     esi, [eax+1]
00589E25|mov     dl, [eax]
00589E27|inc     eax
00589E28|test    dl, dl
00589E2A|jnz     short loc_589E25
00589E2C|sub     eax, esi
00589E2E|push    eax
00589E2F|lea     edx, [esp+0D1Ch+Buffer]
00589E36|push    edx
00589E37|call    sub_401B20
00589E3C|mov     byte ptr [esp+0D18h+var_4], 0
00589E44|mov     ecx, dword_8E2944
00589E4A|call    sub_62B830
00589E4F|mov     ecx, dword_8F3704
00589E55|mov     eax, [ecx]
00589E57|push    ebp
00589E58|call    dword ptr [eax+0Ch]
00589E5B|cmp     edi, 1
00589E5E|mov     ebx, eax
00589E60|mov     [esp+0CE0h+var_CBC], ebx
00589E64|jnz     loc_58A36F
00589E6A|test    ebx, ebx
00589E6C|jz      loc_58A36F
00589E72|mov     eax, [ebx+0B4h]
00589E78|test    eax, eax
00589E7A|jz      loc_58A36F
00589E80|cmp     dword ptr [ebx+0B8h], 10h
00589E87|jb      short loc_589E91
00589E89|mov     ebp, [ebx+0A4h]
00589E8F|jmp     short loc_589E97
00589E91|lea     ebp, [ebx+0A4h]
00589E97|mov     eax, dword_903AD8
00589E9C|mov     edi, eax
00589E9E|push    eax
00589E9F|mov     eax, ebp
00589EA1|call    sub_621280
00589EA6|test    eax, eax
00589EA8|jnz     loc_58A34A
00589EAE|cmp     byte ptr [ebp+0], 0
00589EB2|jz      short loc_589EBD
00589EB4|mov     cl, [eax+ebp+1]
00589EB8|inc     eax
00589EB9|test    cl, cl
00589EBB|jnz     short loc_589EB4
00589EBD|lea     ecx, [esp+0CE0h+var_CC0]
00589EC1|push    ecx; int
00589EC2|push    offset aVoidIntPlayer; "void, int player"
00589EC7|push    ebp; int
00589EC8|mov     [esp+0CECh+var_CC0], eax
00589ECC|call    sub_61EAB0
00589ED1|mov     esi, eax
00589ED3|add     esp, 0Ch
00589ED6|test    esi, esi
00589ED8|jz      loc_58A03B
00589EDE|mov     edx, [esi+0Ch]
00589EE1|push    0FFFFFFFFh
00589EE3|mov     ecx, esi
00589EE5|call    sub_6CD580
00589EEA|mov     [esp+0CE4h+var_CCC], eax
00589EEE|add     esp, 4
00589EF1|mov     eax, ebp
00589EF3|lea     ebx, [esp+0CE0h+var_CC8]
00589EF7|call    sub_620000
00589EFC|mov     edx, [edi+4]
00589EFF|mov     eax, [edx+4]
00589F02|mov     cl, [eax+1Dh]
00589F05|test    cl, cl
00589F07|jnz     short loc_589F23
00589F09|mov     ecx, [esp+0CE0h+var_CC8]
00589F0D|lea     ecx, [ecx+0]
00589F10|cmp     [eax+0Ch], ecx
00589F13|jnb     short loc_589F1A
00589F15|mov     eax, [eax+8]
00589F18|jmp     short loc_589F1C
00589F1A|mov     eax, [eax]
00589F1C|mov     dl, [eax+1Dh]
00589F1F|test    dl, dl
00589F21|jz      short loc_589F10
00589F23|mov     eax, [esp+0CE0h+Block]
00589F27|push    eax; Block
00589F28|call    j__free
00589F2D|add     esp, 4
00589F30|mov     eax, ebp
00589F32|lea     ebx, [esp+0CE0h+var_CC8]
00589F36|call    sub_620000
00589F3B|mov     ecx, ebx
00589F3D|mov     byte ptr [esp+0CE0h+var_4], 2
00589F45|call    sub_621420
00589F4A|mov     ecx, [esp+0CE0h+var_CCC]
00589F4E|xor     ebx, ebx
00589F50|mov     byte ptr [esp+0CE0h+var_4], bl
00589F57|mov     edx, [esp+0CE0h+Block]
00589F5B|mov     [eax], esi
00589F5D|push    edx; Block
00589F5E|mov     [eax+4], ecx
00589F61|call    j__free
00589F66|add     esp, 4
00589F69|mov     word ptr [esp+0CE0h+var_C54], 101h
00589F73|mov     word ptr [esp+0CE0h+var_C54+2], 0FFFFh
00589F7D|lea     eax, [esp+0CE0h+var_C4E]
00589F84|mov     ecx, 10h
00589F89|lea     esp, [esp+0]
00589F90|mov     word ptr [eax], 101h
00589F95|add     eax, 84h
00589F9A|dec     ecx
00589F9B|jnz     short loc_589F90
00589F9D|mov     ecx, dword_81D5B0
00589FA3|push    offset aVoidIntPlayer; "void, int player"
00589FA8|lea     eax, [esp+0CE4h+var_C54]
00589FAF|push    eax; int
00589FB0|push    ecx; int
00589FB1|call    sub_611BF0
00589FB6|mov     eax, ebp
00589FB8|mov     [esp+0CE0h+var_C7C], 0Fh
00589FC0|mov     [esp+0CE0h+var_C80], ebx
00589FC4|mov     byte ptr [esp+0CE0h+var_C90], bl
00589FC8|lea     edx, [eax+1]
00589FCB|jmp     short loc_589FD0
00589FCD|align 10h
00589FD0|mov     cl, [eax]
00589FD2|inc     eax
00589FD3|cmp     cl, bl
00589FD5|jnz     short loc_589FD0
00589FD7|sub     eax, edx
00589FD9|push    eax
00589FDA|push    ebp
00589FDB|lea     ecx, [esp+0CE8h+var_C94]
00589FDF|call    sub_401B20
00589FE4|add     edi, 0Ch
00589FE7|push    edi
00589FE8|lea     ecx, [esp+0CE4h+var_C94]
00589FEC|mov     byte ptr [esp+0CE4h+var_4], 3
00589FF4|call    sub_6214B0
00589FF9|mov     edi, eax
00589FFB|mov     ecx, 211h
0058A000|lea     esi, [esp+0CE0h+var_C54]
0058A007|rep movsd
0058A009|movsw
0058A00B|mov     byte ptr [esp+0CE0h+var_4], bl
0058A012|cmp     [esp+0CE0h+var_C7C], 10h
0058A017|jb      short loc_58A026
0058A019|mov     edx, [esp+0CE0h+var_C90]
0058A01D|push    edx; Block
0058A01E|call    j__free
0058A023|add     esp, 4
0058A026|mov     [esp+0CE0h+var_C7C], 0Fh
0058A02E|mov     [esp+0CE0h+var_C80], ebx
0058A032|mov     byte ptr [esp+0CE0h+var_C90], bl
0058A036|jmp     loc_58A346
0058A03B|mov     eax, off_80A850; "\"Unknown error\""
0058A040|test    eax, eax
0058A042|jz      loc_58A34A
0058A048|mov     eax, dword_903AD8
0058A04D|mov     [esp+0CE0h+var_CD0], eax
0058A051|push    eax
0058A052|mov     eax, ebp
0058A054|call    sub_621280
0058A059|test    eax, eax
0058A05B|jnz     loc_58A34A
0058A061|lea     eax, [esp+0CE0h+var_CC0]
0058A065|push    eax
0058A066|push    41h ; 'A'
0058A068|push    ebp
0058A069|call    off_80D7A0
0058A06F|mov     esi, eax
0058A071|add     esp, 0Ch
0058A074|mov     [esp+0CE0h+var_CB4], esi
0058A078|mov     byte ptr [esp+0CE0h+var_4], 4
0058A080|mov     eax, [esp+0CE0h+var_CC0]
0058A084|test    eax, eax
0058A086|jz      short loc_58A0A6
0058A088|test    esi, esi
0058A08A|mov     edi, eax
0058A08C|mov     byte ptr [esp+0CE0h+var_4], 0
0058A094|jz      short loc_58A09F
0058A096|mov     edx, [esi]
0058A098|push    1
0058A09A|mov     ecx, esi
0058A09C|call    dword ptr [edx+8]
0058A09F|mov     eax, edi
0058A0A1|jmp     loc_58A30C
0058A0A6|mov     eax, [esi]
0058A0A8|mov     ecx, esi
0058A0AA|call    dword ptr [eax+20h]
0058A0AD|mov     edi, eax
0058A0AF|mov     eax, dword_913BEC
0058A0B4|test    eax, eax
0058A0B6|lea     ebx, [edi+1]
0058A0B9|jnz     short loc_58A0CF
0058A0BB|mov     ecx, 1
0058A0C0|mov     eax, offset dword_8EBA68
0058A0C5|call    sub_6B4D40
0058A0CA|mov     dword_913BEC, eax
0058A0CF|mov     edx, [eax]
0058A0D1|push    ebx
0058A0D2|mov     ecx, eax
0058A0D4|call    dword ptr [edx+4]
0058A0D7|mov     ebx, eax
0058A0D9|mov     [esp+0CE0h+var_CC8], ebx
0058A0DD|push    0
0058A0DF|push    edi
0058A0E0|push    0
0058A0E2|mov     byte ptr [esp+0CECh+var_4], 5
0058A0EA|mov     eax, [esi]
0058A0EC|push    ebx
0058A0ED|mov     ecx, esi
0058A0EF|call    dword ptr [eax+10h]
0058A0F2|mov     byte ptr [ebx+edi], 0
0058A0F6|mov     edx, [esi]
0058A0F8|push    1
0058A0FA|mov     ecx, esi
0058A0FC|call    dword ptr [edx+8]
0058A0FF|cmp     byte ptr [ebx], 0EFh
0058A102|mov     [esp+0CE0h+var_CB4], 0
0058A10A|mov     esi, ebx
0058A10C|jnz     short loc_58A11D
0058A10E|cmp     byte ptr [ebx+1], 0BBh
0058A112|jnz     short loc_58A11D
0058A114|cmp     byte ptr [ebx+2], 0BFh
0058A118|jnz     short loc_58A11D
0058A11A|lea     esi, [ebx+3]
0058A11D|mov     edi, [esp+0CE0h+var_CD0]
0058A121|push    edi
0058A122|mov     eax, ebp
0058A124|call    sub_621280
0058A129|test    eax, eax
0058A12B|jnz     loc_58A2B3
0058A131|cmp     byte ptr [esi], 0
0058A134|jz      short loc_58A13F
0058A136|mov     cl, [eax+esi+1]
0058A13A|inc     eax
0058A13B|test    cl, cl
0058A13D|jnz     short loc_58A136
0058A13F|mov     [esp+0CE0h+var_CD0], eax
0058A143|lea     eax, [esp+0CE0h+var_CD0]
0058A147|push    eax; int
0058A148|push    offset aVoidIntPlayer; "void, int player"
0058A14D|push    esi; int
0058A14E|call    sub_61EAB0
0058A153|mov     esi, eax
0058A155|add     esp, 0Ch
0058A158|test    esi, esi
0058A15A|jnz     short loc_58A167
0058A15C|mov     esi, off_80A850; "\"Unknown error\""
0058A162|jmp     loc_58A2B5
0058A167|mov     edx, [esi+0Ch]
0058A16A|push    0FFFFFFFFh
0058A16C|mov     ecx, esi
0058A16E|call    sub_6CD580
0058A173|mov     [esp+0CE4h+var_C74], eax
0058A177|add     esp, 4
0058A17A|mov     eax, ebp
0058A17C|lea     ebx, [esp+0CE0h+var_CD0]
0058A180|call    sub_620000
0058A185|mov     ecx, [edi+4]
0058A188|mov     eax, [ecx+4]
0058A18B|mov     cl, [eax+1Dh]
0058A18E|test    cl, cl
0058A190|jnz     short loc_58A1A9
0058A192|mov     ecx, [esp+0CE0h+var_CD0]
0058A196|cmp     [eax+0Ch], ecx
0058A199|jnb     short loc_58A1A0
0058A19B|mov     eax, [eax+8]
0058A19E|jmp     short loc_58A1A2
0058A1A0|mov     eax, [eax]
0058A1A2|mov     dl, [eax+1Dh]
0058A1A5|test    dl, dl
0058A1A7|jz      short loc_58A196
0058A1A9|mov     edx, [esp+0CE0h+var_CCC]
0058A1AD|push    edx; Block
0058A1AE|call    j__free
0058A1B3|add     esp, 4
0058A1B6|mov     eax, ebp
0058A1B8|lea     ebx, [esp+0CE0h+var_CD0]
0058A1BC|call    sub_620000
0058A1C1|mov     ecx, ebx
0058A1C3|mov     byte ptr [esp+0CE0h+var_4], 6
0058A1CB|call    sub_621420
0058A1D0|mov     ecx, [esp+0CE0h+var_C74]
0058A1D4|mov     byte ptr [esp+0CE0h+var_4], 5
0058A1DC|mov     edx, [esp+0CE0h+var_CCC]
0058A1E0|mov     [eax], esi
0058A1E2|push    edx; Block
0058A1E3|mov     [eax+4], ecx
0058A1E6|call    j__free
0058A1EB|add     esp, 4
0058A1EE|mov     word ptr [esp+0CE0h+var_C54], 101h
0058A1F8|mov     word ptr [esp+0CE0h+var_C54+2], 0FFFFh
0058A202|lea     eax, [esp+0CE0h+var_C4E]
0058A209|mov     ecx, 10h
0058A20E|mov     edi, edi
0058A210|mov     word ptr [eax], 101h
0058A215|add     eax, 84h
0058A21A|dec     ecx
0058A21B|jnz     short loc_58A210
0058A21D|mov     ecx, dword_81D5B0
0058A223|push    offset aVoidIntPlayer; "void, int player"
0058A228|lea     eax, [esp+0CE4h+var_C54]
0058A22F|push    eax; int
0058A230|push    ecx; int
0058A231|call    sub_611BF0
0058A236|xor     ebx, ebx
0058A238|mov     eax, ebp
0058A23A|mov     [esp+0CE0h+var_C98], 0Fh
0058A242|mov     [esp+0CE0h+var_C9C], ebx
0058A246|mov     byte ptr [esp+0CE0h+var_CAC], bl
0058A24A|lea     edx, [eax+1]
0058A24D|lea     ecx, [ecx+0]
0058A250|mov     cl, [eax]
0058A252|inc     eax
0058A253|cmp     cl, bl
0058A255|jnz     short loc_58A250
0058A257|sub     eax, edx
0058A259|push    eax
0058A25A|push    ebp
0058A25B|lea     ecx, [esp+0CE8h+var_CB0]
0058A25F|call    sub_401B20
0058A264|add     edi, 0Ch
0058A267|push    edi
0058A268|lea     ecx, [esp+0CE4h+var_CB0]
0058A26C|mov     byte ptr [esp+0CE4h+var_4], 7
0058A274|call    sub_6214B0
0058A279|mov     edi, eax
0058A27B|mov     ecx, 211h
0058A280|lea     esi, [esp+0CE0h+var_C54]
0058A287|rep movsd
0058A289|movsw
0058A28B|cmp     [esp+0CE0h+var_C98], 10h
0058A290|jb      short loc_58A29F
0058A292|mov     edx, [esp+0CE0h+var_CAC]
0058A296|push    edx; Block
0058A297|call    j__free
0058A29C|add     esp, 4
0058A29F|mov     [esp+0CE0h+var_C9C], ebx
0058A2A3|mov     byte ptr [esp+0CE0h+var_CAC], bl
0058A2A7|mov     ebx, [esp+0CE0h+var_CC8]
0058A2AB|mov     [esp+0CE0h+var_C98], 0Fh
0058A2B3|xor     esi, esi
0058A2B5|mov     byte ptr [esp+0CE0h+var_4], 4
0058A2BD|mov     ecx, dword_913BEC
0058A2C3|xor     eax, eax
0058A2C5|cmp     ecx, eax
0058A2C7|jnz     short loc_58A2FC
0058A2C9|mov     ecx, offset dword_8EBA68
0058A2CE|mov     dword_8EBA6C, offset unk_7BA840
0058A2D8|mov     dword_8EBA70, eax
0058A2DD|mov     dword_8EBA68, offset off_7DE178
0058A2E7|mov     dword_8EBA78, offset off_7DF078
0058A2F1|mov     dword_8EBA74, eax
0058A2F6|mov     dword_913BEC, ecx
0058A2FC|mov     eax, [ecx]
0058A2FE|push    ebx
0058A2FF|call    dword ptr [eax+0Ch]
0058A302|mov     byte ptr [esp+0CE0h+var_4], 0
0058A30A|mov     eax, esi
0058A30C|test    eax, eax
0058A30E|jz      short loc_58A346
0058A310|call    NetConsole_Get
0058A315|mov     cl, [eax+40A3h]
0058A31B|test    cl, cl
0058A31D|jz      short loc_58A346
0058A31F|push    offset asc_7B7EDC; "\r\n "
0058A324|call    NetConsole_Get
0058A329|call    sub_404060
0058A32E|add     esp, 4
0058A331|push    ebp; ArgList
0058A332|push    offset aErrorCompiling_0; "Error compiling script %s"
0058A337|call    NetConsole_Get
0058A33C|mov     edi, eax
0058A33E|call    NetConsole_Printf
0058A343|add     esp, 8
0058A346|mov     ebx, [esp+0CE0h+var_CBC]
0058A34A|mov     ecx, [esp+0CE0h+var_CB8]
0058A34E|mov     esi, dword_8F3708
0058A354|mov     eax, dword_903AD8
0058A359|push    ecx
0058A35A|push    ebp
0058A35B|mov     dword_8F3708, ebx
0058A361|call    sub_621360
0058A366|add     esp, 8
0058A369|mov     dword_8F3708, esi
0058A36F|cmp     [esp+0CE0h+var_C58], 10h
0058A377|jb      short loc_58A386
0058A379|mov     edx, [esp+0CE0h+var_C6C]
0058A37D|push    edx; Block
0058A37E|call    j__free
0058A383|add     esp, 4
0058A386|mov     ecx, dword ptr [esp+0CE0h+var_C]
0058A38D|pop     edi
0058A38E|pop     esi
0058A38F|pop     ebp
0058A390|mov     large fs:0, ecx
0058A397|pop     ebx
0058A398|add     esp, 0CD0h
0058A39E|retn
