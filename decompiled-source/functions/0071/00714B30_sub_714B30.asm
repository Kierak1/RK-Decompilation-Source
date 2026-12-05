00714B30|sub     esp, 10h
00714B33|push    ebp
00714B34|mov     ebp, [esp+14h+arg_0]
00714B38|mov     dword ptr [ebp+0], 0
00714B3F|cmp     dword ptr [edi+8], 5
00714B43|jge     short loc_714B4C
00714B45|xor     eax, eax
00714B47|pop     ebp
00714B48|add     esp, 10h
00714B4B|retn
00714B4C|mov     eax, [edi]
00714B4E|push    ebx
00714B4F|push    esi
00714B50|push    0Ah; Val
00714B52|push    eax; Str
00714B53|call    _strchr
00714B58|mov     esi, eax
00714B5A|add     esp, 8
00714B5D|test    esi, esi
00714B5F|jz      loc_714C0B
00714B65|push    5; MaxCount
00714B67|lea     ecx, [esi-5]
00714B6A|push    offset aMsg; "\\msg\\"
00714B6F|push    ecx; Str1
00714B70|call    _strncmp
00714B75|add     esp, 0Ch
00714B78|test    eax, eax
00714B7A|jnz     short loc_714BDB
00714B7C|mov     [esi], al
00714B7E|mov     ecx, [edi]; Str
00714B80|push    10h; int
00714B82|lea     ebx, [esp+20h+String]
00714B86|mov     eax, offset off_7E25AC
00714B8B|call    sub_71DF40
00714B90|add     esp, 4
00714B93|test    eax, eax
00714B95|jz      short loc_714BDB
00714B97|mov     edx, ebx
00714B99|push    edx; String
00714B9A|call    j__atol
00714B9F|mov     ecx, [esp+20h+arg_4]
00714BA3|mov     [ecx], eax
00714BA5|mov     ecx, [edi]; Str
00714BA7|push    10h; int
00714BA9|mov     eax, offset aLen; "\\len\\"
00714BAE|call    sub_71DF40
00714BB3|add     esp, 8
00714BB6|test    eax, eax
00714BB8|jz      short loc_714BDB
00714BBA|mov     edx, ebx
00714BBC|push    edx; String
00714BBD|call    j__atol
00714BC2|mov     edx, [edi]
00714BC4|add     esp, 4
00714BC7|inc     eax
00714BC8|mov     ecx, eax
00714BCA|sub     ecx, edx
00714BCC|mov     edx, [edi+8]
00714BCF|add     ecx, esi
00714BD1|cmp     edx, ecx
00714BD3|jle     short loc_714C08
00714BD5|cmp     byte ptr [eax+esi], 0
00714BD9|jz      short loc_714BE7
00714BDB|pop     esi
00714BDC|pop     ebx
00714BDD|mov     eax, 3
00714BE2|pop     ebp
00714BE3|add     esp, 10h
00714BE6|retn
00714BE7|lea     edx, [esi+1]
00714BEA|mov     [ebp+0], edx
00714BED|mov     edx, [esp+1Ch+arg_8]
00714BF1|lea     ecx, [eax-1]
00714BF4|mov     [edx], ecx
00714BF6|sub     eax, [edi]
00714BF8|lea     eax, [eax+esi+1]
00714BFC|pop     esi
00714BFD|pop     ebx
00714BFE|mov     [edi+0Ch], eax
00714C01|xor     eax, eax
00714C03|pop     ebp
00714C04|add     esp, 10h
00714C07|retn
00714C08|mov     byte ptr [esi], 0Ah
00714C0B|pop     esi
00714C0C|pop     ebx
00714C0D|xor     eax, eax
00714C0F|pop     ebp
00714C10|add     esp, 10h
00714C13|retn
