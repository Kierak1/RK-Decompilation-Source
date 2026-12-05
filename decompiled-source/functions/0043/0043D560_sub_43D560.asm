0043D560|push    0FFFFFFFFh
0043D562|push    offset SEH_597AE0
0043D567|mov     eax, large fs:0
0043D56D|push    eax
0043D56E|mov     large fs:0, esp
0043D575|sub     esp, 54h
0043D578|push    ebx
0043D579|push    ebp
0043D57A|mov     ebp, [esp+68h+arg_0]
0043D57E|push    esi
0043D57F|lea     eax, [esp+6Ch+var_38]
0043D583|mov     ebx, ecx
0043D585|push    eax
0043D586|mov     ecx, edi
0043D588|call    sub_6051E0
0043D58D|lea     ecx, [esp+6Ch+var_58]
0043D591|push    ecx
0043D592|mov     ebx, offset aProperties; "properties"
0043D597|mov     ecx, edi
0043D599|mov     [esp+70h+var_4], 0
0043D5A1|call    sub_6053F0
0043D5A6|mov     byte ptr [esp+6Ch+var_4], 1
0043D5AB|mov     eax, [edi+10h]
0043D5AE|xor     ebx, ebx
0043D5B0|cmp     eax, ebx
0043D5B2|push    offset aCount; "count"
0043D5B7|jnz     short loc_43D5CE
0043D5B9|mov     edx, [ebp+18h]
0043D5BC|mov     eax, [edi]
0043D5BE|lea     ecx, [esp+70h+arg_0]
0043D5C2|push    ecx
0043D5C3|mov     ecx, edi
0043D5C5|mov     [esp+74h+arg_0], edx
0043D5C9|call    dword ptr [eax+44h]
0043D5CC|jmp     short loc_43D5E2
0043D5CE|mov     edx, [edi]
0043D5D0|lea     eax, [esp+70h+arg_0]
0043D5D4|push    eax
0043D5D5|mov     ecx, edi
0043D5D7|call    dword ptr [edx+44h]
0043D5DA|lea     esi, [ebp+8]
0043D5DD|call    sub_5AFA40
0043D5E2|lea     ecx, [esp+6Ch+var_58]
0043D5E6|push    ecx
0043D5E7|mov     byte ptr [esp+70h+var_4], bl
0043D5EB|call    sub_6054E0
0043D5F0|cmp     [esp+6Ch+arg_0], ebx
0043D5F4|lea     esi, [ebp+8]
0043D5F7|mov     ebp, [esi+0Ch]
0043D5FA|mov     [esp+6Ch+var_5C], ebx
0043D5FE|jbe     loc_43D69D
0043D604|lea     edx, [esp+6Ch+var_58]
0043D608|push    edx
0043D609|mov     ebx, offset aObject; "object"
0043D60E|mov     ecx, edi
0043D610|call    sub_6053F0
0043D615|mov     byte ptr [esp+6Ch+var_4], 2
0043D61A|mov     eax, [edi+10h]
0043D61D|test    eax, eax
0043D61F|jnz     short loc_43D654
0043D621|mov     eax, ebp
0043D623|shr     eax, 3
0043D626|lea     ecx, ds:0[eax*8]
0043D62D|mov     edx, ecx
0043D62F|mov     ecx, ebp
0043D631|sub     ecx, edx
0043D633|mov     edx, [esi+8]
0043D636|cmp     edx, eax
0043D638|ja      short loc_43D63C
0043D63A|sub     eax, edx
0043D63C|mov     ebx, [esp+6Ch+arg_4]
0043D640|mov     edx, [edi]
0043D642|push    ebx
0043D643|mov     ebx, [esi+4]
0043D646|mov     eax, [ebx+eax*4]
0043D649|lea     ecx, [eax+ecx*2]
0043D64C|push    ecx
0043D64D|mov     ecx, edi
0043D64F|call    dword ptr [edx+18h]
0043D652|jmp     short loc_43D678
0043D654|mov     eax, [esp+6Ch+arg_4]
0043D658|mov     edx, [edi]
0043D65A|push    eax
0043D65B|lea     ecx, [esp+70h+var_60]
0043D65F|push    ecx
0043D660|mov     ecx, edi
0043D662|mov     word ptr [esp+74h+var_60], 0FFFFh
0043D669|call    dword ptr [edx+18h]
0043D66C|lea     edx, [esp+6Ch+var_60]
0043D670|push    edx
0043D671|mov     eax, esi
0043D673|call    sub_422800
0043D678|lea     eax, [esp+6Ch+var_58]
0043D67C|push    eax
0043D67D|mov     byte ptr [esp+70h+var_4], 0
0043D682|call    sub_6054E0
0043D687|mov     eax, [esp+6Ch+var_5C]
0043D68B|mov     ecx, [esp+6Ch+arg_0]
0043D68F|inc     ebp
0043D690|inc     eax
0043D691|cmp     eax, ecx
0043D693|mov     [esp+6Ch+var_5C], eax
0043D697|jb      loc_43D604
0043D69D|lea     ecx, [esp+6Ch+var_38]
0043D6A1|push    ecx
0043D6A2|mov     [esp+70h+var_4], 0FFFFFFFFh
0043D6AA|call    sub_605300
0043D6AF|mov     ecx, [esp+6Ch+var_C]
0043D6B3|pop     esi
0043D6B4|pop     ebp
0043D6B5|pop     ebx
0043D6B6|mov     large fs:0, ecx
0043D6BD|add     esp, 60h
0043D6C0|retn
