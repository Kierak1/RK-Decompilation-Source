0040B4A0|sub     esp, 24h
0040B4A3|mov     ecx, dword_A6ED98
0040B4A9|push    ebx
0040B4AA|mov     ebx, [esp+28h+var_18]
0040B4AE|push    ebp
0040B4AF|push    esi
0040B4B0|or      esi, 0FFFFFFFFh
0040B4B3|push    edi
0040B4B4|mov     [esp+34h+var_24], esi
0040B4B8|mov     edi, eax
0040B4BA|mov     [esp+34h+var_24], 0
0040B4C2|mov     edx, ecx
0040B4C4|test    ecx, ecx
0040B4C6|jz      short loc_40B510
0040B4C8|mov     eax, dword_A6ED9C
0040B4CD|sub     eax, ecx
0040B4CF|mov     ecx, [esp+34h+var_24]
0040B4D3|sar     eax, 3
0040B4D6|cmp     ecx, eax
0040B4D8|jnb     short loc_40B510
0040B4DA|mov     eax, [edx+4]
0040B4DD|mov     ecx, [edi+4]
0040B4E0|mov     ebp, [edx]
0040B4E2|sub     ecx, eax
0040B4E4|mov     eax, [edi]
0040B4E6|sub     eax, ebp
0040B4E8|mov     ebp, ecx
0040B4EA|imul    eax, eax
0040B4ED|imul    ebp, ecx
0040B4F0|add     eax, ebp
0040B4F2|cmp     eax, esi
0040B4F4|jnb     short loc_40B501
0040B4F6|mov     ecx, [edx]
0040B4F8|mov     ebx, [edx+4]
0040B4FB|mov     [esp+34h+var_1C], ecx
0040B4FF|mov     esi, eax
0040B501|inc     [esp+34h+var_24]
0040B505|mov     ecx, dword_A6ED98
0040B50B|add     edx, 8
0040B50E|jmp     short loc_40B4C4
0040B510|cmp     esi, 0FFFFFFFFh
0040B513|mov     [esp+34h+var_24], esi
0040B517|mov     [esp+34h+var_18], ebx
0040B51B|jnz     short loc_40B531
0040B51D|mov     edx, dword_A633F8
0040B523|mov     ebx, dword_A633FC
0040B529|mov     [esp+34h+var_1C], edx
0040B52D|mov     [esp+34h+var_18], ebx
0040B531|mov     al, byte ptr [esp+34h+arg_8]
0040B535|test    al, al
0040B537|jnz     short loc_40B58E
0040B539|mov     edx, [esp+34h+var_1C]
0040B53D|mov     ecx, [edi+4]
0040B540|mov     eax, 0FFFFFF9Ch
0040B545|mov     esi, ebx
0040B547|lea     ebp, [esp+34h+var_14]
0040B54B|mov     [esp+34h+var_8], eax
0040B54F|mov     [esp+34h+var_4], eax
0040B553|mov     eax, [edi]
0040B555|push    ebp
0040B556|sar     esi, 4
0040B559|sar     edx, 4
0040B55C|push    esi
0040B55D|sar     eax, 4
0040B560|sar     ecx, 4
0040B563|push    edx
0040B564|mov     [esp+40h+var_14], 1
0040B569|call    sub_40BB20
0040B56E|mov     al, [esp+40h+var_14]
0040B572|mov     ebp, [esp+40h+arg_4]
0040B576|add     esp, 0Ch
0040B579|test    al, al
0040B57B|mov     dword ptr [ebp+38h], 2
0040B582|jz      loc_40B690
0040B588|mov     esi, [esp+34h+var_24]
0040B58C|jmp     short loc_40B592
0040B58E|mov     ebp, [esp+34h+arg_4]
0040B592|mov     eax, [esp+34h+arg_0]
0040B596|test    eax, eax
0040B598|jz      loc_40B69E
0040B59E|cmp     esi, 0FFFFFFFFh
0040B5A1|jnz     loc_40B69E
0040B5A7|mov     edx, [esp+34h+var_1C]
0040B5AB|mov     esi, [edi]
0040B5AD|mov     ecx, [edi+4]
0040B5B0|mov     ebp, [edi+4]
0040B5B3|sub     esi, edx
0040B5B5|sub     ecx, ebx
0040B5B7|mov     eax, esi
0040B5B9|imul    ecx, ecx
0040B5BC|imul    eax, esi
0040B5BF|add     ecx, eax
0040B5C1|sub     ebp, ebx
0040B5C3|call    sub_6019C0
0040B5C8|mov     ecx, [esp+34h+arg_0]
0040B5CC|mov     ecx, [ecx+3Ch]
0040B5CF|cdq
0040B5D0|idiv    dword ptr [ecx+21Ch]
0040B5D6|mov     ecx, eax
0040B5D8|test    ecx, ecx
0040B5DA|jz      loc_40B66D
0040B5E0|mov     eax, esi
0040B5E2|cdq
0040B5E3|idiv    ecx
0040B5E5|mov     [esp+34h+arg_8], 0
0040B5ED|mov     esi, eax
0040B5EF|mov     eax, ebp
0040B5F1|cdq
0040B5F2|idiv    ecx
0040B5F4|lea     ebp, [ecx-1]
0040B5F7|test    ebp, ebp
0040B5F9|mov     [esp+34h+var_20], eax
0040B5FD|jle     short loc_40B66D
0040B5FF|mov     ecx, dword_8F3768
0040B605|mov     edx, [esp+34h+var_20]
0040B609|mov     eax, [esp+34h+var_1C]
0040B60D|add     ebx, edx
0040B60F|mov     edx, [ecx+100h]
0040B615|add     eax, esi
0040B617|cmp     eax, edx
0040B619|mov     [esp+34h+var_1C], eax
0040B61D|mov     [esp+34h+var_18], ebx
0040B621|jl      short loc_40B660
0040B623|cmp     eax, [ecx+108h]
0040B629|jg      short loc_40B660
0040B62B|cmp     ebx, [ecx+104h]
0040B631|jl      short loc_40B660
0040B633|cmp     ebx, [ecx+10Ch]
0040B639|jg      short loc_40B660
0040B63B|mov     eax, [esp+34h+arg_0]
0040B63F|mov     edx, [eax+3Ch]
0040B642|mov     ecx, [edx+21Ch]
0040B648|push    ecx
0040B649|push    eax
0040B64A|lea     ecx, [esp+3Ch+var_1C]
0040B64E|call    sub_40B1E0
0040B653|add     esp, 8
0040B656|test    al, al
0040B658|jnz     short loc_40B69A
0040B65A|mov     ecx, dword_8F3768
0040B660|mov     eax, [esp+34h+arg_8]
0040B664|inc     eax
0040B665|cmp     eax, ebp
0040B667|mov     [esp+34h+arg_8], eax
0040B66B|jl      short loc_40B605
0040B66D|mov     ebx, [esp+34h+arg_4]
0040B671|lea     esi, [ebx+20h]
0040B674|mov     edx, edi
0040B676|call    sub_40A930
0040B67B|mov     edx, edi
0040B67D|call    sub_40A930
0040B682|mov     esi, ebx
0040B684|mov     dword ptr [ebx+38h], 1
0040B68B|call    sub_41A6C0
0040B690|pop     edi
0040B691|pop     esi
0040B692|pop     ebp
0040B693|xor     al, al
0040B695|pop     ebx
0040B696|add     esp, 24h
0040B699|retn
0040B69A|mov     ebp, [esp+34h+arg_4]
0040B69E|lea     esi, [ebp+20h]
0040B6A1|mov     edx, edi
0040B6A3|call    sub_40A930
0040B6A8|mov     ecx, [esi+4]
0040B6AB|test    ecx, ecx
0040B6AD|jnz     short loc_40B6B3
0040B6AF|xor     edx, edx
0040B6B1|jmp     short loc_40B6BB
0040B6B3|mov     edx, [esi+8]
0040B6B6|sub     edx, ecx
0040B6B8|sar     edx, 3
0040B6BB|test    ecx, ecx
0040B6BD|jz      short loc_40B6EE
0040B6BF|mov     eax, [esi+0Ch]
0040B6C2|sub     eax, ecx
0040B6C4|sar     eax, 3
0040B6C7|cmp     edx, eax
0040B6C9|jnb     short loc_40B6EE
0040B6CB|mov     edx, [esp+34h+arg_8]
0040B6CF|mov     edi, [esi+8]
0040B6D2|push    edx
0040B6D3|lea     edx, [esp+38h+var_1C]
0040B6D7|mov     ecx, 1
0040B6DC|mov     eax, edi
0040B6DE|call    sub_52F050
0040B6E3|add     esp, 4
0040B6E6|add     edi, 8
0040B6E9|mov     [esi+8], edi
0040B6EC|jmp     short loc_40B703
0040B6EE|mov     eax, [esi+8]
0040B6F1|lea     ecx, [esp+34h+var_1C]
0040B6F5|push    ecx
0040B6F6|push    eax
0040B6F7|mov     ecx, 1
0040B6FC|mov     edx, esi
0040B6FE|call    sub_634A80
0040B703|mov     esi, ebp
0040B705|mov     dword ptr [ebp+38h], 0
0040B70C|call    sub_41A6C0
0040B711|pop     edi
0040B712|pop     esi
0040B713|pop     ebp
0040B714|mov     al, 1
0040B716|pop     ebx
0040B717|add     esp, 24h
0040B71A|retn
