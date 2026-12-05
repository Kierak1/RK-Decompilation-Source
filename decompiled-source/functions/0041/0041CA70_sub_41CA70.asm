0041CA70|push    ecx
0041CA71|mov     eax, [esi]
0041CA73|push    edi
0041CA74|mov     ecx, esi
0041CA76|mov     [esp+8+var_4], 0
0041CA7E|call    dword ptr [eax+0D4h]
0041CA84|test    al, al
0041CA86|jnz     short loc_41CA96
0041CA88|mov     ecx, [esp+8]
0041CA8C|mov     dword ptr [ecx], 0
0041CA92|xor     eax, eax
0041CA94|pop     ecx
0041CA95|retn
0041CA96|mov     eax, [esi+28h]
0041CA99|mov     edx, [edi+24h]
0041CA9C|mov     ecx, [esi+24h]
0041CA9F|push    ebx
0041CAA0|mov     ebx, [edi+28h]
0041CAA3|sub     ecx, edx
0041CAA5|sub     eax, ebx
0041CAA7|imul    ecx, ecx
0041CAAA|mov     edx, eax
0041CAAC|imul    edx, eax
0041CAAF|push    ebp
0041CAB0|add     ecx, edx
0041CAB2|call    sub_6019C0
0041CAB7|mov     ecx, [edi+3Ch]
0041CABA|mov     ebp, [ecx+21Ch]
0041CAC0|mov     edx, [esi+3Ch]
0041CAC3|mov     ebx, [edx+21Ch]
0041CAC9|sub     eax, ebp
0041CACB|mov     ebp, [esp+10h]
0041CACF|sub     eax, ebx
0041CAD1|mov     [ebp+0], eax
0041CAD4|mov     ecx, [edi+3Ch]
0041CAD7|mov     dl, [ecx+634h]
0041CADD|test    dl, dl
0041CADF|jz      short loc_41CAEC
0041CAE1|mov     edx, [esi+3Ch]
0041CAE4|mov     ecx, [edx+218h]
0041CAEA|jmp     short loc_41CAEE
0041CAEC|xor     ecx, ecx
0041CAEE|mov     ebx, [esi+26Ch]
0041CAF4|mov     edx, [esi+2Ch]
0041CAF7|add     ebx, ecx
0041CAF9|and     edx, 400000h
0041CAFF|jz      short loc_41CB16
0041CB01|mov     cx, [edi+8]
0041CB05|cmp     [esi+364h], cx
0041CB0C|jnz     short loc_41CB16
0041CB0E|mov     [esp+10h+var_8], 28h ; '('
0041CB16|cmp     eax, [esi+270h]
0041CB1C|jle     short loc_41CB42
0041CB1E|cmp     eax, ebx
0041CB20|jge     short loc_41CB42
0041CB22|mov     ecx, [esp+10h+var_8]
0041CB26|mov     dword ptr [ebp+0], 0
0041CB2D|mov     eax, [edi+3Ch]
0041CB30|mov     edx, [eax+644h]
0041CB36|add     ecx, 64h ; 'd'
0041CB39|test    edx, edx
0041CB3B|jz      short loc_41CBB8
0041CB3D|add     ecx, 64h ; 'd'
0041CB40|jmp     short loc_41CBB8
0041CB42|test    edx, edx
0041CB44|jz      short loc_41CB88
0041CB46|mov     cx, [edi+8]
0041CB4A|cmp     [esi+364h], cx
0041CB51|jnz     short loc_41CB88
0041CB53|mov     ecx, dword_8F3730
0041CB59|mov     ebp, [ecx+44Ch]
0041CB5F|mov     ecx, [esi+35Ch]
0041CB65|mov     edx, [esi+360h]
0041CB6B|cmp     edx, ecx
0041CB6D|jbe     short loc_41CB71
0041CB6F|mov     ecx, edx
0041CB71|sub     ebp, ecx
0041CB73|cmp     ebp, 0BB8h
0041CB79|mov     ebp, [esp+10h]
0041CB7D|jbe     short loc_41CB88
0041CB7F|mov     ecx, [esp+10h+var_8]
0041CB83|sub     ecx, 64h ; 'd'
0041CB86|jmp     short loc_41CBA2
0041CB88|mov     ecx, [esi+3Ch]
0041CB8B|mov     ecx, [ecx+208h]
0041CB91|mov     edx, eax
0041CB93|sub     edx, ebx
0041CB95|shl     ecx, 1
0041CB97|cmp     edx, ecx
0041CB99|jge     short loc_41CBA6
0041CB9B|mov     ecx, [esp+10h+var_8]
0041CB9F|add     ecx, 32h ; '2'
0041CBA2|mov     [esp+10h+var_8], ecx
0041CBA6|mov     ecx, [esp+10h+var_8]
0041CBAA|sub     eax, ebx
0041CBAC|mov     [ebp+0], eax
0041CBAF|jns     short loc_41CBB8
0041CBB1|mov     dword ptr [ebp+0], 0
0041CBB8|test    ecx, ecx
0041CBBA|pop     ebp
0041CBBB|pop     ebx
0041CBBC|jle     short loc_41CBE3
0041CBBE|mov     edx, [esi+3Ch]
0041CBC1|mov     eax, [edx+7DCh]
0041CBC7|mov     edx, [edi+3Ch]
0041CBCA|mov     eax, [edx+eax*4+7E4h]
0041CBD1|sub     eax, 0
0041CBD4|jz      short loc_41CBE0
0041CBD6|dec     eax
0041CBD7|jnz     short loc_41CBE3
0041CBD9|add     ecx, 1Eh
0041CBDC|mov     eax, ecx
0041CBDE|pop     ecx
0041CBDF|retn
0041CBE0|add     ecx, 5
0041CBE3|mov     eax, ecx
0041CBE5|pop     ecx
0041CBE6|retn
