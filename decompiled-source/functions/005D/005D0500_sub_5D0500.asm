005D0500|mov     eax, large fs:0
005D0506|push    0FFFFFFFFh
005D0508|push    offset SEH_475E30
005D050D|push    eax
005D050E|mov     large fs:0, esp
005D0515|mov     eax, [edi+8]
005D0518|sub     esp, 44h
005D051B|cmp     eax, 7FFFFFEh
005D0520|push    esi
005D0521|mov     esi, ecx
005D0523|jb      short loc_5D0571
005D0525|push    13h
005D0527|xor     esi, esi
005D0529|push    offset aMapSetTTooLong; "map/set<T> too long"
005D052E|lea     ecx, [esp+5Ch+var_50]
005D0532|mov     [esp+5Ch+var_38], 0Fh
005D053A|mov     [esp+5Ch+var_3C], esi
005D053E|mov     [esp+5Ch+var_4C], 0
005D0543|call    sub_401B20
005D0548|lea     eax, [esp+54h+var_50]
005D054C|push    eax
005D054D|lea     ecx, [esp+58h+pExceptionObject]
005D0551|mov     [esp+58h+var_4], esi
005D0555|call    sub_401680
005D055A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
005D055F|lea     ecx, [esp+58h+pExceptionObject]
005D0563|push    ecx; pExceptionObject
005D0564|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
005D056C|call    __CxxThrowException@8; _CxxThrowException(x,x)
005D0571|mov     eax, [edi+4]
005D0574|mov     ecx, [esp+54h+arg_8]
005D0578|push    ebx
005D0579|push    0
005D057B|push    eax
005D057C|push    esi
005D057D|push    eax
005D057E|call    sub_5D0750
005D0583|mov     ebx, [edi+8]
005D0586|mov     ecx, eax
005D0588|mov     eax, [edi+4]
005D058B|inc     ebx
005D058C|cmp     esi, eax
005D058E|mov     [esp+58h+arg_8], ecx
005D0592|mov     [edi+8], ebx
005D0595|jnz     short loc_5D05A4
005D0597|mov     [eax+4], ecx
005D059A|mov     edx, [edi+4]
005D059D|mov     [edx], ecx
005D059F|mov     eax, [edi+4]
005D05A2|jmp     short loc_5D05C4
005D05A4|mov     al, [esp+58h+arg_4]
005D05A8|test    al, al
005D05AA|jz      short loc_5D05B9
005D05AC|mov     [esi], ecx
005D05AE|mov     eax, [edi+4]
005D05B1|cmp     esi, [eax]
005D05B3|jnz     short loc_5D05C7
005D05B5|mov     [eax], ecx
005D05B7|jmp     short loc_5D05C7
005D05B9|mov     [esi+8], ecx
005D05BC|mov     eax, [edi+4]
005D05BF|cmp     esi, [eax+8]
005D05C2|jnz     short loc_5D05C7
005D05C4|mov     [eax+8], ecx
005D05C7|mov     edx, [ecx+4]
005D05CA|cmp     byte ptr [edx+2Ch], 0
005D05CE|lea     eax, [ecx+4]
005D05D1|mov     esi, ecx
005D05D3|mov     bl, 1
005D05D5|jnz     loc_5D067C
005D05DB|push    ebp
005D05DC|lea     esp, [esp+0]
005D05E0|mov     ecx, [eax]
005D05E2|mov     ebp, [ecx+4]
005D05E5|mov     edx, [ebp+0]
005D05E8|cmp     ecx, edx
005D05EA|jnz     short loc_5D0638
005D05EC|mov     edx, [ebp+8]
005D05EF|cmp     byte ptr [edx+2Ch], 0
005D05F3|jnz     short loc_5D060D
005D05F5|mov     ecx, [eax]
005D05F7|mov     [ecx+2Ch], bl
005D05FA|mov     [edx+2Ch], bl
005D05FD|mov     edx, [eax]
005D05FF|mov     ecx, [edx+4]
005D0602|mov     byte ptr [ecx+2Ch], 0
005D0606|mov     edx, [eax]
005D0608|mov     esi, [edx+4]
005D060B|jmp     short loc_5D0666
005D060D|cmp     esi, [ecx+8]
005D0610|jnz     short loc_5D061A
005D0612|push    edi
005D0613|mov     esi, ecx
005D0615|call    sub_48BAB0
005D061A|mov     eax, [esi+4]
005D061D|mov     [eax+2Ch], bl
005D0620|mov     ecx, [esi+4]
005D0623|mov     edx, [ecx+4]
005D0626|mov     byte ptr [edx+2Ch], 0
005D062A|mov     eax, [esi+4]
005D062D|mov     ecx, [eax+4]
005D0630|push    edi
005D0631|call    sub_5D0000
005D0636|jmp     short loc_5D0666
005D0638|cmp     byte ptr [edx+2Ch], 0
005D063C|jz      short loc_5D05F5
005D063E|cmp     esi, [ecx]
005D0640|jnz     short loc_5D064A
005D0642|push    edi
005D0643|mov     esi, ecx
005D0645|call    sub_5D0000
005D064A|mov     eax, [esi+4]
005D064D|mov     [eax+2Ch], bl
005D0650|mov     ecx, [esi+4]
005D0653|mov     edx, [ecx+4]
005D0656|mov     byte ptr [edx+2Ch], 0
005D065A|mov     eax, [esi+4]
005D065D|mov     ecx, [eax+4]
005D0660|push    edi
005D0661|call    sub_48BAB0
005D0666|mov     ecx, [esi+4]
005D0669|mov     dl, [ecx+2Ch]
005D066C|test    dl, dl
005D066E|lea     eax, [esi+4]
005D0671|jz      loc_5D05E0
005D0677|mov     ecx, [esp+5Ch+arg_8]
005D067B|pop     ebp
005D067C|mov     edx, [edi+4]
005D067F|mov     eax, [edx+4]
005D0682|mov     [eax+2Ch], bl
005D0685|mov     eax, [esp+58h+arg_0]
005D0689|mov     [eax], ecx
005D068B|mov     ecx, [esp+58h+var_C]
005D068F|pop     ebx
005D0690|pop     esi
005D0691|mov     large fs:0, ecx
005D0698|add     esp, 50h
005D069B|retn    0Ch
