004BC340|push    ecx
004BC341|mov     eax, [esp+4+arg_0]
004BC345|push    ebx
004BC346|push    ebp
004BC347|push    esi
004BC348|mov     esi, [eax]
004BC34A|add     esi, 0FFFFFFFCh
004BC34D|mov     [eax], esi
004BC34F|mov     ecx, esi
004BC351|mov     ebx, [ecx]
004BC353|add     ecx, 0FFFFFFFCh
004BC356|mov     [eax], ecx
004BC358|mov     ebp, [ecx]
004BC35A|add     ecx, 0FFFFFFFCh
004BC35D|mov     [eax], ecx
004BC35F|mov     edx, [ecx]
004BC361|add     ecx, 0FFFFFFFCh
004BC364|mov     [eax], ecx
004BC366|mov     [esp+10h+arg_0], edx
004BC36A|mov     edx, [ecx]
004BC36C|add     ecx, 0FFFFFFFCh
004BC36F|push    edi; ArgList
004BC370|mov     [eax], ecx
004BC372|mov     cx, [ecx]
004BC375|xor     edi, edi
004BC377|cmp     cx, di
004BC37A|mov     [esp+14h+var_4], edx
004BC37E|mov     edx, dword_903AC8
004BC384|jz      short loc_4BC393
004BC386|mov     esi, [edx+1Ch]
004BC389|movzx   ecx, cx
004BC38C|sub     esi, ecx
004BC38E|mov     [edx+1Ch], esi
004BC391|jmp     short loc_4BC396
004BC393|mov     [edx+1Ch], edi
004BC396|mov     ecx, [eax]
004BC398|add     ecx, 0FFFFFFFCh
004BC39B|mov     [eax], ecx
004BC39D|mov     eax, ecx
004BC39F|mov     esi, [eax]
004BC3A1|cmp     esi, edi
004BC3A3|jz      short loc_4BC3A8
004BC3A5|lea     edi, [esi+4]
004BC3A8|mov     eax, dword_903AD8
004BC3AD|push    0
004BC3AF|push    offset aVoidIntI1IntI2_1; "void, int i1, int i2, int i3, int i4"
004BC3B4|push    edi
004BC3B5|push    edi
004BC3B6|push    eax
004BC3B7|call    sub_620B40
004BC3BC|test    eax, eax
004BC3BE|jnz     short loc_4BC3DC
004BC3C0|mov     ecx, [esp+14h+arg_0]
004BC3C4|mov     edx, [esp+14h+var_4]
004BC3C8|mov     eax, dword_903AD8
004BC3CD|push    ebx
004BC3CE|push    ebp
004BC3CF|push    ecx
004BC3D0|push    edx
004BC3D1|push    edi
004BC3D2|call    sub_621330
004BC3D7|add     esp, 14h
004BC3DA|jmp     short loc_4BC41D
004BC3DC|call    NetConsole_Get
004BC3E1|mov     cl, [eax+40A3h]
004BC3E7|test    cl, cl
004BC3E9|jz      short loc_4BC41D
004BC3EB|push    offset asc_7B7EDC; "\r\n "
004BC3F0|call    NetConsole_Get
004BC3F5|call    sub_404060
004BC3FA|mov     eax, dword_81D5B0
004BC3FF|add     esp, 4
004BC402|add     eax, 270h
004BC407|push    eax
004BC408|push    edi; ArgList
004BC409|push    offset aErrorCompiling; "Error compiling %s: %s"
004BC40E|call    NetConsole_Get
004BC413|mov     edi, eax
004BC415|call    NetConsole_Printf
004BC41A|add     esp, 0Ch
004BC41D|test    esi, esi
004BC41F|jz      short loc_4BC439
004BC421|dec     word ptr [esi+2]
004BC425|cmp     word ptr [esi+2], 0
004BC42A|ja      short loc_4BC439
004BC42C|call    sub_6B4E90
004BC431|mov     edx, [eax]
004BC433|push    esi
004BC434|mov     ecx, eax
004BC436|call    dword ptr [edx+0Ch]
004BC439|pop     edi
004BC43A|pop     esi
004BC43B|pop     ebp
004BC43C|xor     eax, eax
004BC43E|pop     ebx
004BC43F|pop     ecx
004BC440|retn
