0042FF30|push    ebx
0042FF31|push    esi
0042FF32|mov     esi, ecx
0042FF34|mov     ecx, [esp+8+arg_0]
0042FF38|push    edi
0042FF39|mov     edi, eax
0042FF3B|lea     eax, [esi+esi+2]
0042FF3F|cmp     eax, edi
0042FF41|mov     ebx, esi
0042FF43|jge     short loc_42FF71
0042FF45|push    ebp
0042FF46|jmp     short loc_42FF50
0042FF48|align 10h
0042FF50|mov     dx, [ecx+eax*2]
0042FF54|cmp     dx, [ecx+eax*2-2]
0042FF59|jnb     short loc_42FF5C
0042FF5B|dec     eax
0042FF5C|lea     edx, [eax+eax]
0042FF5F|mov     bp, [edx+ecx]
0042FF63|mov     [ecx+esi*2], bp
0042FF67|mov     esi, eax
0042FF69|lea     eax, [edx+2]
0042FF6C|cmp     eax, edi
0042FF6E|jl      short loc_42FF50
0042FF70|pop     ebp
0042FF71|jnz     short loc_42FF7F
0042FF73|mov     ax, [ecx+edi*2-2]
0042FF78|mov     [ecx+esi*2], ax
0042FF7C|lea     esi, [edi-1]
0042FF7F|mov     di, [esp+0Ch+arg_4]
0042FF84|lea     eax, [esi-1]
0042FF87|cdq
0042FF88|sub     eax, edx
0042FF8A|sar     eax, 1
0042FF8C|cmp     ebx, esi
0042FF8E|jge     short loc_42FFAA
0042FF90|cmp     [ecx+eax*2], di
0042FF94|jnb     short loc_42FFAA
0042FF96|mov     dx, [ecx+eax*2]
0042FF9A|mov     [ecx+esi*2], dx
0042FF9E|mov     esi, eax
0042FFA0|dec     eax
0042FFA1|cdq
0042FFA2|sub     eax, edx
0042FFA4|sar     eax, 1
0042FFA6|cmp     ebx, esi
0042FFA8|jl      short loc_42FF90
0042FFAA|mov     [ecx+esi*2], di
0042FFAE|pop     edi
0042FFAF|pop     esi
0042FFB0|pop     ebx
0042FFB1|retn
