004CA0B0|mov     eax, large fs:0
004CA0B6|push    0FFFFFFFFh
004CA0B8|push    offset SEH_475E30
004CA0BD|push    eax
004CA0BE|mov     large fs:0, esp
004CA0C5|mov     eax, [edi+8]
004CA0C8|sub     esp, 44h
004CA0CB|cmp     eax, 7FFFFFEh
004CA0D0|push    esi
004CA0D1|mov     esi, ecx
004CA0D3|jb      short loc_4CA121
004CA0D5|push    13h
004CA0D7|xor     esi, esi
004CA0D9|push    offset aMapSetTTooLong; "map/set<T> too long"
004CA0DE|lea     ecx, [esp+5Ch+var_50]
004CA0E2|mov     [esp+5Ch+var_38], 0Fh
004CA0EA|mov     [esp+5Ch+var_3C], esi
004CA0EE|mov     [esp+5Ch+var_4C], 0
004CA0F3|call    sub_401B20
004CA0F8|lea     eax, [esp+54h+var_50]
004CA0FC|push    eax
004CA0FD|lea     ecx, [esp+58h+pExceptionObject]
004CA101|mov     [esp+58h+var_4], esi
004CA105|call    sub_401680
004CA10A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004CA10F|lea     ecx, [esp+58h+pExceptionObject]
004CA113|push    ecx; pExceptionObject
004CA114|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004CA11C|call    __CxxThrowException@8; _CxxThrowException(x,x)
004CA121|mov     edx, [esp+54h+arg_8]
004CA125|mov     eax, [edi+4]
004CA128|push    ebx
004CA129|push    0
004CA12B|push    edx
004CA12C|push    eax
004CA12D|push    esi
004CA12E|push    eax
004CA12F|call    sub_5D06D0
004CA134|mov     ebx, [edi+8]
004CA137|mov     ecx, eax
004CA139|mov     eax, [edi+4]
004CA13C|inc     ebx
004CA13D|cmp     esi, eax
004CA13F|mov     [esp+58h+arg_8], ecx
004CA143|mov     [edi+8], ebx
004CA146|jnz     short loc_4CA158
004CA148|mov     [eax+4], ecx
004CA14B|mov     eax, [edi+4]
004CA14E|mov     [eax], ecx
004CA150|mov     edx, [edi+4]
004CA153|mov     [edx+8], ecx
004CA156|jmp     short loc_4CA17B
004CA158|mov     al, [esp+58h+arg_4]
004CA15C|test    al, al
004CA15E|jz      short loc_4CA16D
004CA160|mov     [esi], ecx
004CA162|mov     eax, [edi+4]
004CA165|cmp     esi, [eax]
004CA167|jnz     short loc_4CA17B
004CA169|mov     [eax], ecx
004CA16B|jmp     short loc_4CA17B
004CA16D|mov     [esi+8], ecx
004CA170|mov     eax, [edi+4]
004CA173|cmp     esi, [eax+8]
004CA176|jnz     short loc_4CA17B
004CA178|mov     [eax+8], ecx
004CA17B|mov     edx, [ecx+4]
004CA17E|cmp     byte ptr [edx+2Ch], 0
004CA182|lea     eax, [ecx+4]
004CA185|mov     esi, ecx
004CA187|mov     bl, 1
004CA189|jnz     loc_4CA22C
004CA18F|push    ebp
004CA190|mov     ecx, [eax]
004CA192|mov     ebp, [ecx+4]
004CA195|mov     edx, [ebp+0]
004CA198|cmp     ecx, edx
004CA19A|jnz     short loc_4CA1E8
004CA19C|mov     edx, [ebp+8]
004CA19F|cmp     byte ptr [edx+2Ch], 0
004CA1A3|jnz     short loc_4CA1BD
004CA1A5|mov     ecx, [eax]
004CA1A7|mov     [ecx+2Ch], bl
004CA1AA|mov     [edx+2Ch], bl
004CA1AD|mov     edx, [eax]
004CA1AF|mov     ecx, [edx+4]
004CA1B2|mov     byte ptr [ecx+2Ch], 0
004CA1B6|mov     edx, [eax]
004CA1B8|mov     esi, [edx+4]
004CA1BB|jmp     short loc_4CA216
004CA1BD|cmp     esi, [ecx+8]
004CA1C0|jnz     short loc_4CA1CA
004CA1C2|push    edi
004CA1C3|mov     esi, ecx
004CA1C5|call    sub_48BAB0
004CA1CA|mov     eax, [esi+4]
004CA1CD|mov     [eax+2Ch], bl
004CA1D0|mov     ecx, [esi+4]
004CA1D3|mov     edx, [ecx+4]
004CA1D6|mov     byte ptr [edx+2Ch], 0
004CA1DA|mov     eax, [esi+4]
004CA1DD|mov     ecx, [eax+4]
004CA1E0|push    edi
004CA1E1|call    sub_5D0000
004CA1E6|jmp     short loc_4CA216
004CA1E8|cmp     byte ptr [edx+2Ch], 0
004CA1EC|jz      short loc_4CA1A5
004CA1EE|cmp     esi, [ecx]
004CA1F0|jnz     short loc_4CA1FA
004CA1F2|push    edi
004CA1F3|mov     esi, ecx
004CA1F5|call    sub_5D0000
004CA1FA|mov     eax, [esi+4]
004CA1FD|mov     [eax+2Ch], bl
004CA200|mov     ecx, [esi+4]
004CA203|mov     edx, [ecx+4]
004CA206|mov     byte ptr [edx+2Ch], 0
004CA20A|mov     eax, [esi+4]
004CA20D|mov     ecx, [eax+4]
004CA210|push    edi
004CA211|call    sub_48BAB0
004CA216|mov     ecx, [esi+4]
004CA219|mov     dl, [ecx+2Ch]
004CA21C|test    dl, dl
004CA21E|lea     eax, [esi+4]
004CA221|jz      loc_4CA190
004CA227|mov     ecx, [esp+5Ch+arg_8]
004CA22B|pop     ebp
004CA22C|mov     edx, [edi+4]
004CA22F|mov     eax, [edx+4]
004CA232|mov     [eax+2Ch], bl
004CA235|mov     eax, [esp+58h+arg_0]
004CA239|mov     [eax], ecx
004CA23B|mov     ecx, [esp+58h+var_C]
004CA23F|pop     ebx
004CA240|pop     esi
004CA241|mov     large fs:0, ecx
004CA248|add     esp, 50h
004CA24B|retn    0Ch
