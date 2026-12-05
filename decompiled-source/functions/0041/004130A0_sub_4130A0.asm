004130A0|mov     eax, large fs:0
004130A6|push    0FFFFFFFFh
004130A8|push    offset SEH_475E30
004130AD|push    eax
004130AE|mov     large fs:0, esp
004130B5|mov     eax, [edi+8]
004130B8|sub     esp, 44h
004130BB|cmp     eax, 71C71C6h
004130C0|push    esi
004130C1|mov     esi, ecx
004130C3|jb      short loc_413111
004130C5|push    13h
004130C7|xor     esi, esi
004130C9|push    offset aMapSetTTooLong; "map/set<T> too long"
004130CE|lea     ecx, [esp+5Ch+var_50]
004130D2|mov     [esp+5Ch+var_38], 0Fh
004130DA|mov     [esp+5Ch+var_3C], esi
004130DE|mov     [esp+5Ch+var_4C], 0
004130E3|call    sub_401B20
004130E8|lea     eax, [esp+54h+var_50]
004130EC|push    eax
004130ED|lea     ecx, [esp+58h+pExceptionObject]
004130F1|mov     [esp+58h+var_4], esi
004130F5|call    sub_401680
004130FA|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004130FF|lea     ecx, [esp+58h+pExceptionObject]
00413103|push    ecx; pExceptionObject
00413104|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
0041310C|call    __CxxThrowException@8; _CxxThrowException(x,x)
00413111|mov     eax, [edi+4]
00413114|mov     ecx, [esp+54h+arg_8]
00413118|push    ebx
00413119|push    0
0041311B|push    eax
0041311C|push    esi
0041311D|push    eax
0041311E|call    sub_413C60
00413123|mov     ebx, [edi+8]
00413126|mov     ecx, eax
00413128|mov     eax, [edi+4]
0041312B|inc     ebx
0041312C|cmp     esi, eax
0041312E|mov     [esp+58h+arg_8], ecx
00413132|mov     [edi+8], ebx
00413135|jnz     short loc_413144
00413137|mov     [eax+4], ecx
0041313A|mov     edx, [edi+4]
0041313D|mov     [edx], ecx
0041313F|mov     eax, [edi+4]
00413142|jmp     short loc_413164
00413144|mov     al, [esp+58h+arg_4]
00413148|test    al, al
0041314A|jz      short loc_413159
0041314C|mov     [esi], ecx
0041314E|mov     eax, [edi+4]
00413151|cmp     esi, [eax]
00413153|jnz     short loc_413167
00413155|mov     [eax], ecx
00413157|jmp     short loc_413167
00413159|mov     [esi+8], ecx
0041315C|mov     eax, [edi+4]
0041315F|cmp     esi, [eax+8]
00413162|jnz     short loc_413167
00413164|mov     [eax+8], ecx
00413167|mov     edx, [ecx+4]
0041316A|cmp     byte ptr [edx+30h], 0
0041316E|lea     eax, [ecx+4]
00413171|mov     esi, ecx
00413173|mov     bl, 1
00413175|jnz     loc_41321C
0041317B|push    ebp
0041317C|lea     esp, [esp+0]
00413180|mov     ecx, [eax]
00413182|mov     ebp, [ecx+4]
00413185|mov     edx, [ebp+0]
00413188|cmp     ecx, edx
0041318A|jnz     short loc_4131D8
0041318C|mov     edx, [ebp+8]
0041318F|cmp     byte ptr [edx+30h], 0
00413193|jnz     short loc_4131AD
00413195|mov     ecx, [eax]
00413197|mov     [ecx+30h], bl
0041319A|mov     [edx+30h], bl
0041319D|mov     edx, [eax]
0041319F|mov     ecx, [edx+4]
004131A2|mov     byte ptr [ecx+30h], 0
004131A6|mov     edx, [eax]
004131A8|mov     esi, [edx+4]
004131AB|jmp     short loc_413206
004131AD|cmp     esi, [ecx+8]
004131B0|jnz     short loc_4131BA
004131B2|push    edi
004131B3|mov     esi, ecx
004131B5|call    sub_413BA0
004131BA|mov     eax, [esi+4]
004131BD|mov     [eax+30h], bl
004131C0|mov     ecx, [esi+4]
004131C3|mov     edx, [ecx+4]
004131C6|mov     byte ptr [edx+30h], 0
004131CA|mov     eax, [esi+4]
004131CD|mov     ecx, [eax+4]
004131D0|push    edi
004131D1|call    sub_413C00
004131D6|jmp     short loc_413206
004131D8|cmp     byte ptr [edx+30h], 0
004131DC|jz      short loc_413195
004131DE|cmp     esi, [ecx]
004131E0|jnz     short loc_4131EA
004131E2|push    edi
004131E3|mov     esi, ecx
004131E5|call    sub_413C00
004131EA|mov     eax, [esi+4]
004131ED|mov     [eax+30h], bl
004131F0|mov     ecx, [esi+4]
004131F3|mov     edx, [ecx+4]
004131F6|mov     byte ptr [edx+30h], 0
004131FA|mov     eax, [esi+4]
004131FD|mov     ecx, [eax+4]
00413200|push    edi
00413201|call    sub_413BA0
00413206|mov     ecx, [esi+4]
00413209|mov     dl, [ecx+30h]
0041320C|test    dl, dl
0041320E|lea     eax, [esi+4]
00413211|jz      loc_413180
00413217|mov     ecx, [esp+5Ch+arg_8]
0041321B|pop     ebp
0041321C|mov     edx, [edi+4]
0041321F|mov     eax, [edx+4]
00413222|mov     [eax+30h], bl
00413225|mov     eax, [esp+58h+arg_0]
00413229|mov     [eax], ecx
0041322B|mov     ecx, [esp+58h+var_C]
0041322F|pop     ebx
00413230|pop     esi
00413231|mov     large fs:0, ecx
00413238|add     esp, 50h
0041323B|retn    0Ch
