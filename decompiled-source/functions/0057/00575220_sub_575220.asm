00575220|mov     eax, large fs:0
00575226|push    0FFFFFFFFh
00575228|push    offset SEH_475E30
0057522D|push    eax
0057522E|mov     large fs:0, esp
00575235|mov     eax, [edi+8]
00575238|sub     esp, 44h
0057523B|cmp     eax, 1DBC29h
00575240|push    esi
00575241|mov     esi, ecx
00575243|jb      short loc_575291
00575245|push    13h
00575247|xor     esi, esi
00575249|push    offset aMapSetTTooLong; "map/set<T> too long"
0057524E|lea     ecx, [esp+5Ch+var_50]
00575252|mov     [esp+5Ch+var_38], 0Fh
0057525A|mov     [esp+5Ch+var_3C], esi
0057525E|mov     [esp+5Ch+var_4C], 0
00575263|call    sub_401B20
00575268|lea     eax, [esp+54h+var_50]
0057526C|push    eax
0057526D|lea     ecx, [esp+58h+pExceptionObject]
00575271|mov     [esp+58h+var_4], esi
00575275|call    sub_401680
0057527A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
0057527F|lea     ecx, [esp+58h+pExceptionObject]
00575283|push    ecx; pExceptionObject
00575284|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
0057528C|call    __CxxThrowException@8; _CxxThrowException(x,x)
00575291|mov     edx, [esp+54h+arg_8]
00575295|mov     eax, [edi+4]
00575298|push    ebx
00575299|push    0
0057529B|push    edx
0057529C|push    eax
0057529D|push    esi
0057529E|push    eax
0057529F|call    sub_576C60
005752A4|mov     ebx, [edi+8]
005752A7|mov     ecx, eax
005752A9|mov     eax, [edi+4]
005752AC|inc     ebx
005752AD|cmp     esi, eax
005752AF|mov     [esp+58h+arg_8], ecx
005752B3|mov     [edi+8], ebx
005752B6|jnz     short loc_5752C8
005752B8|mov     [eax+4], ecx
005752BB|mov     eax, [edi+4]
005752BE|mov     [eax], ecx
005752C0|mov     edx, [edi+4]
005752C3|mov     [edx+8], ecx
005752C6|jmp     short loc_5752EB
005752C8|mov     al, [esp+58h+arg_4]
005752CC|test    al, al
005752CE|jz      short loc_5752DD
005752D0|mov     [esi], ecx
005752D2|mov     eax, [edi+4]
005752D5|cmp     esi, [eax]
005752D7|jnz     short loc_5752EB
005752D9|mov     [eax], ecx
005752DB|jmp     short loc_5752EB
005752DD|mov     [esi+8], ecx
005752E0|mov     eax, [edi+4]
005752E3|cmp     esi, [eax+8]
005752E6|jnz     short loc_5752EB
005752E8|mov     [eax+8], ecx
005752EB|mov     edx, [ecx+4]
005752EE|cmp     byte ptr [edx+8A8h], 0
005752F5|lea     eax, [ecx+4]
005752F8|mov     esi, ecx
005752FA|mov     bl, 1
005752FC|jnz     loc_5753BD
00575302|push    ebp
00575303|mov     ecx, [eax]
00575305|mov     ebp, [ecx+4]
00575308|mov     edx, [ebp+0]
0057530B|cmp     ecx, edx
0057530D|jnz     short loc_57536D
0057530F|mov     edx, [ebp+8]
00575312|cmp     byte ptr [edx+8A8h], 0
00575319|jnz     short loc_57533C
0057531B|mov     ecx, [eax]
0057531D|mov     [ecx+8A8h], bl
00575323|mov     [edx+8A8h], bl
00575329|mov     edx, [eax]
0057532B|mov     ecx, [edx+4]
0057532E|mov     byte ptr [ecx+8A8h], 0
00575335|mov     edx, [eax]
00575337|mov     esi, [edx+4]
0057533A|jmp     short loc_5753A4
0057533C|cmp     esi, [ecx+8]
0057533F|jnz     short loc_575349
00575341|push    edi
00575342|mov     esi, ecx
00575344|call    sub_576B60
00575349|mov     eax, [esi+4]
0057534C|mov     [eax+8A8h], bl
00575352|mov     ecx, [esi+4]
00575355|mov     edx, [ecx+4]
00575358|mov     byte ptr [edx+8A8h], 0
0057535F|mov     eax, [esi+4]
00575362|mov     ecx, [eax+4]
00575365|push    edi
00575366|call    sub_576BC0
0057536B|jmp     short loc_5753A4
0057536D|cmp     byte ptr [edx+8A8h], 0
00575374|jz      short loc_57531B
00575376|cmp     esi, [ecx]
00575378|jnz     short loc_575382
0057537A|push    edi
0057537B|mov     esi, ecx
0057537D|call    sub_576BC0
00575382|mov     eax, [esi+4]
00575385|mov     [eax+8A8h], bl
0057538B|mov     ecx, [esi+4]
0057538E|mov     edx, [ecx+4]
00575391|mov     byte ptr [edx+8A8h], 0
00575398|mov     eax, [esi+4]
0057539B|mov     ecx, [eax+4]
0057539E|push    edi
0057539F|call    sub_576B60
005753A4|mov     ecx, [esi+4]
005753A7|mov     dl, [ecx+8A8h]
005753AD|test    dl, dl
005753AF|lea     eax, [esi+4]
005753B2|jz      loc_575303
005753B8|mov     ecx, [esp+5Ch+arg_8]
005753BC|pop     ebp
005753BD|mov     edx, [edi+4]
005753C0|mov     eax, [edx+4]
005753C3|mov     [eax+8A8h], bl
005753C9|mov     eax, [esp+58h+arg_0]
005753CD|mov     [eax], ecx
005753CF|mov     ecx, [esp+58h+var_C]
005753D3|pop     ebx
005753D4|pop     esi
005753D5|mov     large fs:0, ecx
005753DC|add     esp, 50h
005753DF|retn    0Ch
