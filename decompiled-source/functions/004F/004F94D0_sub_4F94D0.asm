004F94D0|mov     eax, large fs:0
004F94D6|push    0FFFFFFFFh
004F94D8|push    offset SEH_475E30
004F94DD|push    eax
004F94DE|mov     large fs:0, esp
004F94E5|mov     eax, [edi+8]
004F94E8|sub     esp, 44h
004F94EB|cmp     eax, 4924923h
004F94F0|push    esi
004F94F1|mov     esi, ecx
004F94F3|jb      short loc_4F9541
004F94F5|push    13h
004F94F7|xor     esi, esi
004F94F9|push    offset aMapSetTTooLong; "map/set<T> too long"
004F94FE|lea     ecx, [esp+5Ch+var_50]
004F9502|mov     [esp+5Ch+var_38], 0Fh
004F950A|mov     [esp+5Ch+var_3C], esi
004F950E|mov     [esp+5Ch+var_4C], 0
004F9513|call    sub_401B20
004F9518|lea     eax, [esp+54h+var_50]
004F951C|push    eax
004F951D|lea     ecx, [esp+58h+pExceptionObject]
004F9521|mov     [esp+58h+var_4], esi
004F9525|call    sub_401680
004F952A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004F952F|lea     ecx, [esp+58h+pExceptionObject]
004F9533|push    ecx; pExceptionObject
004F9534|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004F953C|call    __CxxThrowException@8; _CxxThrowException(x,x)
004F9541|mov     edx, [esp+54h+arg_8]
004F9545|mov     eax, [edi+4]
004F9548|push    ebx
004F9549|push    0
004F954B|push    edx
004F954C|push    eax
004F954D|push    esi
004F954E|push    eax
004F954F|call    sub_461E10
004F9554|mov     ebx, [edi+8]
004F9557|mov     ecx, eax
004F9559|mov     eax, [edi+4]
004F955C|inc     ebx
004F955D|cmp     esi, eax
004F955F|mov     [esp+58h+arg_8], ecx
004F9563|mov     [edi+8], ebx
004F9566|jnz     short loc_4F9578
004F9568|mov     [eax+4], ecx
004F956B|mov     eax, [edi+4]
004F956E|mov     [eax], ecx
004F9570|mov     edx, [edi+4]
004F9573|mov     [edx+8], ecx
004F9576|jmp     short loc_4F959B
004F9578|mov     al, [esp+58h+arg_4]
004F957C|test    al, al
004F957E|jz      short loc_4F958D
004F9580|mov     [esi], ecx
004F9582|mov     eax, [edi+4]
004F9585|cmp     esi, [eax]
004F9587|jnz     short loc_4F959B
004F9589|mov     [eax], ecx
004F958B|jmp     short loc_4F959B
004F958D|mov     [esi+8], ecx
004F9590|mov     eax, [edi+4]
004F9593|cmp     esi, [eax+8]
004F9596|jnz     short loc_4F959B
004F9598|mov     [eax+8], ecx
004F959B|mov     edx, [ecx+4]
004F959E|cmp     byte ptr [edx+44h], 0
004F95A2|lea     eax, [ecx+4]
004F95A5|mov     esi, ecx
004F95A7|mov     bl, 1
004F95A9|jnz     loc_4F964C
004F95AF|push    ebp
004F95B0|mov     ecx, [eax]
004F95B2|mov     ebp, [ecx+4]
004F95B5|mov     edx, [ebp+0]
004F95B8|cmp     ecx, edx
004F95BA|jnz     short loc_4F9608
004F95BC|mov     edx, [ebp+8]
004F95BF|cmp     byte ptr [edx+44h], 0
004F95C3|jnz     short loc_4F95DD
004F95C5|mov     ecx, [eax]
004F95C7|mov     [ecx+44h], bl
004F95CA|mov     [edx+44h], bl
004F95CD|mov     edx, [eax]
004F95CF|mov     ecx, [edx+4]
004F95D2|mov     byte ptr [ecx+44h], 0
004F95D6|mov     edx, [eax]
004F95D8|mov     esi, [edx+4]
004F95DB|jmp     short loc_4F9636
004F95DD|cmp     esi, [ecx+8]
004F95E0|jnz     short loc_4F95EA
004F95E2|push    edi
004F95E3|mov     esi, ecx
004F95E5|call    sub_461D10
004F95EA|mov     eax, [esi+4]
004F95ED|mov     [eax+44h], bl
004F95F0|mov     ecx, [esi+4]
004F95F3|mov     edx, [ecx+4]
004F95F6|mov     byte ptr [edx+44h], 0
004F95FA|mov     eax, [esi+4]
004F95FD|mov     ecx, [eax+4]
004F9600|push    edi
004F9601|call    sub_461D70
004F9606|jmp     short loc_4F9636
004F9608|cmp     byte ptr [edx+44h], 0
004F960C|jz      short loc_4F95C5
004F960E|cmp     esi, [ecx]
004F9610|jnz     short loc_4F961A
004F9612|push    edi
004F9613|mov     esi, ecx
004F9615|call    sub_461D70
004F961A|mov     eax, [esi+4]
004F961D|mov     [eax+44h], bl
004F9620|mov     ecx, [esi+4]
004F9623|mov     edx, [ecx+4]
004F9626|mov     byte ptr [edx+44h], 0
004F962A|mov     eax, [esi+4]
004F962D|mov     ecx, [eax+4]
004F9630|push    edi
004F9631|call    sub_461D10
004F9636|mov     ecx, [esi+4]
004F9639|mov     dl, [ecx+44h]
004F963C|test    dl, dl
004F963E|lea     eax, [esi+4]
004F9641|jz      loc_4F95B0
004F9647|mov     ecx, [esp+5Ch+arg_8]
004F964B|pop     ebp
004F964C|mov     edx, [edi+4]
004F964F|mov     eax, [edx+4]
004F9652|mov     [eax+44h], bl
004F9655|mov     eax, [esp+58h+arg_0]
004F9659|mov     [eax], ecx
004F965B|mov     ecx, [esp+58h+var_C]
004F965F|pop     ebx
004F9660|pop     esi
004F9661|mov     large fs:0, ecx
004F9668|add     esp, 50h
004F966B|retn    0Ch
