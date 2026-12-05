004E57B0|mov     eax, large fs:0
004E57B6|push    0FFFFFFFFh
004E57B8|push    offset SEH_475E30
004E57BD|push    eax
004E57BE|mov     large fs:0, esp
004E57C5|mov     eax, [edi+8]
004E57C8|sub     esp, 44h
004E57CB|cmp     eax, 0CCCCCCBh
004E57D0|push    esi
004E57D1|mov     esi, ecx
004E57D3|jb      short loc_4E5821
004E57D5|push    13h
004E57D7|xor     esi, esi
004E57D9|push    offset aMapSetTTooLong; "map/set<T> too long"
004E57DE|lea     ecx, [esp+5Ch+var_50]
004E57E2|mov     [esp+5Ch+var_38], 0Fh
004E57EA|mov     [esp+5Ch+var_3C], esi
004E57EE|mov     [esp+5Ch+var_4C], 0
004E57F3|call    sub_401B20
004E57F8|lea     eax, [esp+54h+var_50]
004E57FC|push    eax
004E57FD|lea     ecx, [esp+58h+pExceptionObject]
004E5801|mov     [esp+58h+var_4], esi
004E5805|call    sub_401680
004E580A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004E580F|lea     ecx, [esp+58h+pExceptionObject]
004E5813|push    ecx; pExceptionObject
004E5814|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004E581C|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E5821|mov     eax, [edi+4]
004E5824|mov     ecx, [esp+54h+arg_8]
004E5828|push    ebx
004E5829|push    0
004E582B|push    eax
004E582C|push    esi
004E582D|push    eax
004E582E|call    sub_4E72A0
004E5833|mov     ebx, [edi+8]
004E5836|mov     ecx, eax
004E5838|mov     eax, [edi+4]
004E583B|inc     ebx
004E583C|cmp     esi, eax
004E583E|mov     [esp+58h+arg_8], ecx
004E5842|mov     [edi+8], ebx
004E5845|jnz     short loc_4E5854
004E5847|mov     [eax+4], ecx
004E584A|mov     edx, [edi+4]
004E584D|mov     [edx], ecx
004E584F|mov     eax, [edi+4]
004E5852|jmp     short loc_4E5874
004E5854|mov     al, [esp+58h+arg_4]
004E5858|test    al, al
004E585A|jz      short loc_4E5869
004E585C|mov     [esi], ecx
004E585E|mov     eax, [edi+4]
004E5861|cmp     esi, [eax]
004E5863|jnz     short loc_4E5877
004E5865|mov     [eax], ecx
004E5867|jmp     short loc_4E5877
004E5869|mov     [esi+8], ecx
004E586C|mov     eax, [edi+4]
004E586F|cmp     esi, [eax+8]
004E5872|jnz     short loc_4E5877
004E5874|mov     [eax+8], ecx
004E5877|mov     edx, [ecx+4]
004E587A|cmp     byte ptr [edx+20h], 0
004E587E|lea     eax, [ecx+4]
004E5881|mov     esi, ecx
004E5883|mov     bl, 1
004E5885|jnz     loc_4E592C
004E588B|push    ebp
004E588C|lea     esp, [esp+0]
004E5890|mov     ecx, [eax]
004E5892|mov     ebp, [ecx+4]
004E5895|mov     edx, [ebp+0]
004E5898|cmp     ecx, edx
004E589A|jnz     short loc_4E58E8
004E589C|mov     edx, [ebp+8]
004E589F|cmp     byte ptr [edx+20h], 0
004E58A3|jnz     short loc_4E58BD
004E58A5|mov     ecx, [eax]
004E58A7|mov     [ecx+20h], bl
004E58AA|mov     [edx+20h], bl
004E58AD|mov     edx, [eax]
004E58AF|mov     ecx, [edx+4]
004E58B2|mov     byte ptr [ecx+20h], 0
004E58B6|mov     edx, [eax]
004E58B8|mov     esi, [edx+4]
004E58BB|jmp     short loc_4E5916
004E58BD|cmp     esi, [ecx+8]
004E58C0|jnz     short loc_4E58CA
004E58C2|push    edi
004E58C3|mov     esi, ecx
004E58C5|call    sub_429430
004E58CA|mov     eax, [esi+4]
004E58CD|mov     [eax+20h], bl
004E58D0|mov     ecx, [esi+4]
004E58D3|mov     edx, [ecx+4]
004E58D6|mov     byte ptr [edx+20h], 0
004E58DA|mov     eax, [esi+4]
004E58DD|mov     ecx, [eax+4]
004E58E0|push    edi
004E58E1|call    sub_4E7240
004E58E6|jmp     short loc_4E5916
004E58E8|cmp     byte ptr [edx+20h], 0
004E58EC|jz      short loc_4E58A5
004E58EE|cmp     esi, [ecx]
004E58F0|jnz     short loc_4E58FA
004E58F2|push    edi
004E58F3|mov     esi, ecx
004E58F5|call    sub_4E7240
004E58FA|mov     eax, [esi+4]
004E58FD|mov     [eax+20h], bl
004E5900|mov     ecx, [esi+4]
004E5903|mov     edx, [ecx+4]
004E5906|mov     byte ptr [edx+20h], 0
004E590A|mov     eax, [esi+4]
004E590D|mov     ecx, [eax+4]
004E5910|push    edi
004E5911|call    sub_429430
004E5916|mov     ecx, [esi+4]
004E5919|mov     dl, [ecx+20h]
004E591C|test    dl, dl
004E591E|lea     eax, [esi+4]
004E5921|jz      loc_4E5890
004E5927|mov     ecx, [esp+5Ch+arg_8]
004E592B|pop     ebp
004E592C|mov     edx, [edi+4]
004E592F|mov     eax, [edx+4]
004E5932|mov     [eax+20h], bl
004E5935|mov     eax, [esp+58h+arg_0]
004E5939|mov     [eax], ecx
004E593B|mov     ecx, [esp+58h+var_C]
004E593F|pop     ebx
004E5940|pop     esi
004E5941|mov     large fs:0, ecx
004E5948|add     esp, 50h
004E594B|retn    0Ch
