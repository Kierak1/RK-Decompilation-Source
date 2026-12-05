005AFE70|mov     eax, large fs:0
005AFE76|push    0FFFFFFFFh
005AFE78|push    offset SEH_475E30
005AFE7D|push    eax
005AFE7E|mov     large fs:0, esp
005AFE85|mov     eax, [edi+8]
005AFE88|sub     esp, 44h
005AFE8B|cmp     eax, 0FFFFFFEh
005AFE90|push    esi
005AFE91|mov     esi, ecx
005AFE93|jb      short loc_5AFEE1
005AFE95|push    13h
005AFE97|xor     esi, esi
005AFE99|push    offset aMapSetTTooLong; "map/set<T> too long"
005AFE9E|lea     ecx, [esp+5Ch+var_50]
005AFEA2|mov     [esp+5Ch+var_38], 0Fh
005AFEAA|mov     [esp+5Ch+var_3C], esi
005AFEAE|mov     [esp+5Ch+var_4C], 0
005AFEB3|call    sub_401B20
005AFEB8|lea     eax, [esp+54h+var_50]
005AFEBC|push    eax
005AFEBD|lea     ecx, [esp+58h+pExceptionObject]
005AFEC1|mov     [esp+58h+var_4], esi
005AFEC5|call    sub_401680
005AFECA|push    offset __TI3?AVlength_error@std@@; pThrowInfo
005AFECF|lea     ecx, [esp+58h+pExceptionObject]
005AFED3|push    ecx; pExceptionObject
005AFED4|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
005AFEDC|call    __CxxThrowException@8; _CxxThrowException(x,x)
005AFEE1|mov     eax, [edi+4]
005AFEE4|mov     ecx, [esp+54h+arg_8]
005AFEE8|push    ebx
005AFEE9|push    0
005AFEEB|push    eax
005AFEEC|push    esi
005AFEED|push    eax
005AFEEE|call    sub_5B0340
005AFEF3|mov     ebx, [edi+8]
005AFEF6|mov     ecx, eax
005AFEF8|mov     eax, [edi+4]
005AFEFB|inc     ebx
005AFEFC|cmp     esi, eax
005AFEFE|mov     [esp+58h+arg_8], ecx
005AFF02|mov     [edi+8], ebx
005AFF05|jnz     short loc_5AFF14
005AFF07|mov     [eax+4], ecx
005AFF0A|mov     edx, [edi+4]
005AFF0D|mov     [edx], ecx
005AFF0F|mov     eax, [edi+4]
005AFF12|jmp     short loc_5AFF34
005AFF14|mov     al, [esp+58h+arg_4]
005AFF18|test    al, al
005AFF1A|jz      short loc_5AFF29
005AFF1C|mov     [esi], ecx
005AFF1E|mov     eax, [edi+4]
005AFF21|cmp     esi, [eax]
005AFF23|jnz     short loc_5AFF37
005AFF25|mov     [eax], ecx
005AFF27|jmp     short loc_5AFF37
005AFF29|mov     [esi+8], ecx
005AFF2C|mov     eax, [edi+4]
005AFF2F|cmp     esi, [eax+8]
005AFF32|jnz     short loc_5AFF37
005AFF34|mov     [eax+8], ecx
005AFF37|mov     edx, [ecx+4]
005AFF3A|cmp     byte ptr [edx+1Ch], 0
005AFF3E|lea     eax, [ecx+4]
005AFF41|mov     esi, ecx
005AFF43|mov     bl, 1
005AFF45|jnz     loc_5AFFEC
005AFF4B|push    ebp
005AFF4C|lea     esp, [esp+0]
005AFF50|mov     ecx, [eax]
005AFF52|mov     ebp, [ecx+4]
005AFF55|mov     edx, [ebp+0]
005AFF58|cmp     ecx, edx
005AFF5A|jnz     short loc_5AFFA8
005AFF5C|mov     edx, [ebp+8]
005AFF5F|cmp     byte ptr [edx+1Ch], 0
005AFF63|jnz     short loc_5AFF7D
005AFF65|mov     ecx, [eax]
005AFF67|mov     [ecx+1Ch], bl
005AFF6A|mov     [edx+1Ch], bl
005AFF6D|mov     edx, [eax]
005AFF6F|mov     ecx, [edx+4]
005AFF72|mov     byte ptr [ecx+1Ch], 0
005AFF76|mov     edx, [eax]
005AFF78|mov     esi, [edx+4]
005AFF7B|jmp     short loc_5AFFD6
005AFF7D|cmp     esi, [ecx+8]
005AFF80|jnz     short loc_5AFF8A
005AFF82|push    edi
005AFF83|mov     esi, ecx
005AFF85|call    sub_622320
005AFF8A|mov     eax, [esi+4]
005AFF8D|mov     [eax+1Ch], bl
005AFF90|mov     ecx, [esi+4]
005AFF93|mov     edx, [ecx+4]
005AFF96|mov     byte ptr [edx+1Ch], 0
005AFF9A|mov     eax, [esi+4]
005AFF9D|mov     ecx, [eax+4]
005AFFA0|push    edi
005AFFA1|call    sub_622380
005AFFA6|jmp     short loc_5AFFD6
005AFFA8|cmp     byte ptr [edx+1Ch], 0
005AFFAC|jz      short loc_5AFF65
005AFFAE|cmp     esi, [ecx]
005AFFB0|jnz     short loc_5AFFBA
005AFFB2|push    edi
005AFFB3|mov     esi, ecx
005AFFB5|call    sub_622380
005AFFBA|mov     eax, [esi+4]
005AFFBD|mov     [eax+1Ch], bl
005AFFC0|mov     ecx, [esi+4]
005AFFC3|mov     edx, [ecx+4]
005AFFC6|mov     byte ptr [edx+1Ch], 0
005AFFCA|mov     eax, [esi+4]
005AFFCD|mov     ecx, [eax+4]
005AFFD0|push    edi
005AFFD1|call    sub_622320
005AFFD6|mov     ecx, [esi+4]
005AFFD9|mov     dl, [ecx+1Ch]
005AFFDC|test    dl, dl
005AFFDE|lea     eax, [esi+4]
005AFFE1|jz      loc_5AFF50
005AFFE7|mov     ecx, [esp+5Ch+arg_8]
005AFFEB|pop     ebp
005AFFEC|mov     edx, [edi+4]
005AFFEF|mov     eax, [edx+4]
005AFFF2|mov     [eax+1Ch], bl
005AFFF5|mov     eax, [esp+58h+arg_0]
005AFFF9|mov     [eax], ecx
005AFFFB|mov     ecx, [esp+58h+var_C]
005AFFFF|pop     ebx
005B0000|pop     esi
005B0001|mov     large fs:0, ecx
005B0008|add     esp, 50h
005B000B|retn    0Ch
