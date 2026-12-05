005AAF30|sub     esp, 10h
005AAF33|mov     eax, [esi+10h]
005AAF36|push    edi
005AAF37|mov     edi, [esi+8]
005AAF3A|cmp     edi, eax
005AAF3C|mov     [esp+14h+var_8], edi
005AAF40|jg      loc_5AB030
005AAF46|mov     ecx, [esi+0Ch]
005AAF49|mov     eax, edi
005AAF4B|push    ebx
005AAF4C|shl     eax, 4
005AAF4F|push    ebp
005AAF50|mov     ebp, dword_8F3768
005AAF56|mov     [esp+1Ch+var_C], eax
005AAF5A|lea     ebx, [ebx+0]
005AAF60|mov     edx, [esi+4]
005AAF63|cmp     edx, ecx
005AAF65|jg      loc_5AB017
005AAF6B|mov     ecx, eax
005AAF6D|shr     ecx, 4
005AAF70|mov     eax, edx
005AAF72|mov     [esp+1Ch+var_4], ecx
005AAF76|shl     eax, 4
005AAF79|jmp     short loc_5AAF80
005AAF7B|mov     ecx, [esp+1Ch+var_4]
005AAF7F|nop
005AAF80|mov     edi, [ebp+54h]
005AAF83|imul    edi, ecx
005AAF86|mov     ecx, eax
005AAF88|shr     ecx, 9
005AAF8B|add     edi, ecx
005AAF8D|mov     ecx, [ebp+44h]
005AAF90|mov     ebx, [ecx+edi*4]
005AAF93|lea     ecx, [ecx+edi*4]
005AAF96|mov     edi, eax
005AAF98|shr     edi, 4
005AAF9B|and     edi, 1Fh
005AAF9E|mov     ecx, edi
005AAFA0|shr     ebx, cl
005AAFA2|test    bl, 1
005AAFA5|jnz     short loc_5AAFDE
005AAFA7|mov     ecx, [esp+1Ch+var_C]
005AAFAB|shr     ecx, 5
005AAFAE|imul    ecx, [ebp+0ACh]
005AAFB5|mov     edi, eax
005AAFB7|shr     edi, 0Ah
005AAFBA|add     ecx, edi
005AAFBC|mov     edi, [ebp+9Ch]
005AAFC2|mov     ebx, [edi+ecx*4]
005AAFC5|lea     ecx, [edi+ecx*4]
005AAFC8|mov     edi, eax
005AAFCA|shr     edi, 5
005AAFCD|and     edi, 1Fh
005AAFD0|mov     ecx, edi
005AAFD2|shr     ebx, cl
005AAFD4|mov     [esp+1Ch+var_D], 0
005AAFD9|test    bl, 1
005AAFDC|jz      short loc_5AAFE3
005AAFDE|mov     [esp+1Ch+var_D], 1
005AAFE3|mov     ebx, [esi+4]
005AAFE6|mov     ecx, [esi+0Ch]
005AAFE9|mov     edi, [esp+1Ch+var_8]
005AAFED|sub     ecx, ebx
005AAFEF|inc     ecx
005AAFF0|mov     ebx, edi
005AAFF2|sub     ebx, [esi+8]
005AAFF5|add     eax, 10h
005AAFF8|imul    ecx, ebx
005AAFFB|sub     ecx, [esi+4]
005AAFFE|add     ecx, [esi]
005AB000|mov     bl, [esp+1Ch+var_D]
005AB004|mov     [ecx+edx], bl
005AB007|mov     ecx, [esi+0Ch]
005AB00A|inc     edx
005AB00B|cmp     edx, ecx
005AB00D|jle     loc_5AAF7B
005AB013|mov     eax, [esp+1Ch+var_C]
005AB017|mov     edx, [esi+10h]
005AB01A|inc     edi
005AB01B|add     eax, 10h
005AB01E|cmp     edi, edx
005AB020|mov     [esp+1Ch+var_8], edi
005AB024|mov     [esp+1Ch+var_C], eax
005AB028|jle     loc_5AAF60
005AB02E|pop     ebp
005AB02F|pop     ebx
005AB030|pop     edi
005AB031|add     esp, 10h
005AB034|retn
