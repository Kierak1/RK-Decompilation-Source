006C0E90|sub     esp, 108h
006C0E96|push    ebx
006C0E97|push    ebp
006C0E98|push    esi
006C0E99|mov     esi, [esp+114h+arg_4]
006C0EA0|mov     dl, [esi]
006C0EA2|xor     ebx, ebx
006C0EA4|cmp     dl, bl
006C0EA6|mov     [esp+114h+var_108], ecx
006C0EAA|push    edi
006C0EAB|mov     ecx, 100h
006C0EB0|lea     eax, [esp+118h+var_100]
006C0EB4|jz      short loc_6C0ED7
006C0EB6|mov     edx, eax
006C0EB8|sub     esi, edx
006C0EBA|lea     ebx, [ebx+0]
006C0EC0|cmp     ecx, ebx
006C0EC2|jz      short loc_6C0ED9
006C0EC4|mov     dl, [esi+eax]
006C0EC7|mov     [eax], dl
006C0EC9|mov     dl, [esi+eax+1]
006C0ECD|inc     eax
006C0ECE|dec     ecx
006C0ECF|cmp     dl, bl
006C0ED1|jnz     short loc_6C0EC0
006C0ED3|cmp     ecx, ebx
006C0ED5|jz      short loc_6C0ED9
006C0ED7|mov     [eax], bl
006C0ED9|lea     edi, [esp+118h+var_100]
006C0EDD|mov     [esp+118h+var_1], bl
006C0EE4|call    sub_6B8280
006C0EE9|cmp     [esp+118h+var_100], bl
006C0EED|mov     eax, edi
006C0EEF|jz      short loc_6C0F01
006C0EF1|cmp     byte ptr [eax], 2Fh ; '/'
006C0EF4|jnz     short loc_6C0EF9
006C0EF6|mov     byte ptr [eax], 5Ch ; '\'
006C0EF9|mov     cl, [eax+1]
006C0EFC|inc     eax
006C0EFD|cmp     cl, bl
006C0EFF|jnz     short loc_6C0EF1
006C0F01|mov     ebp, [esp+118h+arg_0]
006C0F08|mov     esi, [esp+118h+var_108]
006C0F0C|lea     eax, [esp+118h+var_100]
006C0F10|mov     [ebp+0], esi
006C0F13|lea     edx, [eax+1]
006C0F16|mov     cl, [eax]
006C0F18|inc     eax
006C0F19|cmp     cl, bl
006C0F1B|jnz     short loc_6C0F16
006C0F1D|sub     eax, edx
006C0F1F|mov     [ebp+4], eax
006C0F22|jz      short loc_6C0F38
006C0F24|cmp     [esp+eax+118h+var_101], 5Ch ; '\'
006C0F29|jz      short loc_6C0F38
006C0F2B|mov     [esp+eax+118h+var_100], 5Ch ; '\'
006C0F30|inc     eax
006C0F31|mov     [ebp+4], eax
006C0F34|mov     [esp+eax+118h+var_100], bl
006C0F38|call    sub_6B4E90
006C0F3D|mov     edx, [eax]
006C0F3F|push    140h
006C0F44|mov     ecx, eax
006C0F46|call    dword ptr [edx+4]
006C0F49|cmp     eax, ebx
006C0F4B|mov     [ebp+8], eax
006C0F4E|jnz     short loc_6C0F62
006C0F50|mov     eax, off_80A85C; "ALLOCFAIL"
006C0F55|pop     edi
006C0F56|pop     esi
006C0F57|pop     ebp
006C0F58|pop     ebx
006C0F59|add     esp, 108h
006C0F5F|retn    8
006C0F62|mov     edx, [esi+8]
006C0F65|lea     ecx, [esp+118h+var_104]
006C0F69|push    ecx
006C0F6A|push    eax
006C0F6B|push    edx
006C0F6C|lea     eax, [esp+124h+var_100]
006C0F70|call    sub_6A18F0
006C0F75|test    al, al
006C0F77|jz      loc_6C1077
006C0F7D|mov     eax, [ebp+4]
006C0F80|mov     edx, [ebp+8]
006C0F83|mov     ecx, eax
006C0F85|mov     edi, edx
006C0F87|lea     esi, [esp+118h+var_100]
006C0F8B|xor     ebx, ebx
006C0F8D|repe cmpsb
006C0F8F|jnz     loc_6C1077
006C0F95|add     edx, eax
006C0F97|push    5Ch ; '\'; Val
006C0F99|push    edx; Str
006C0F9A|call    _strchr
006C0F9F|add     esp, 8
006C0FA2|test    eax, eax
006C0FA4|jz      loc_6C1056
006C0FAA|mov     ecx, [ebp+8]
006C0FAD|sub     eax, ecx
006C0FAF|inc     eax
006C0FB0|mov     ebx, eax
006C0FB2|lea     eax, [esp+118h+var_100]
006C0FB6|push    eax
006C0FB7|push    ecx
006C0FB8|mov     ecx, [esp+120h+var_108]
006C0FBC|mov     dword ptr [ebp+0Ch], 11h
006C0FC3|mov     edx, [ecx+8]
006C0FC6|push    edx
006C0FC7|call    sub_6A16F0
006C0FCC|test    al, al
006C0FCE|jz      short loc_6C1009
006C0FD0|mov     edx, [ebp+8]
006C0FD3|mov     ecx, ebx
006C0FD5|lea     edi, [esp+118h+var_100]
006C0FD9|mov     esi, edx
006C0FDB|xor     eax, eax
006C0FDD|repe cmpsb
006C0FDF|jnz     short loc_6C1009
006C0FE1|lea     ecx, [esp+118h+var_100]
006C0FE5|mov     al, [ecx]
006C0FE7|inc     ecx
006C0FE8|mov     [edx], al
006C0FEA|inc     edx
006C0FEB|test    al, al
006C0FED|jnz     short loc_6C0FE5
006C0FEF|mov     edx, [ebp+8]
006C0FF2|mov     eax, [esp+118h+var_108]
006C0FF6|lea     ecx, [esp+118h+var_100]
006C0FFA|push    ecx
006C0FFB|mov     ecx, [eax+8]
006C0FFE|push    edx
006C0FFF|push    ecx
006C1000|call    sub_6A16F0
006C1005|test    al, al
006C1007|jnz     short loc_6C0FD0
006C1009|mov     eax, [ebp+4]
006C100C|mov     edx, [ebp+8]
006C100F|mov     ecx, ebx
006C1011|sub     ecx, eax
006C1013|dec     ecx
006C1014|lea     esi, [edx+eax]
006C1017|lea     edi, [edx+100h]
006C101D|mov     edx, ecx
006C101F|shr     ecx, 2
006C1022|rep movsd
006C1024|mov     ecx, edx
006C1026|and     ecx, 3
006C1029|rep movsb
006C102B|mov     ecx, [ebp+4]
006C102E|mov     eax, [ebp+8]
006C1031|sub     eax, ecx
006C1033|mov     byte ptr [eax+ebx+0FFh], 0
006C103B|mov     ecx, [ebp+8]
006C103E|pop     edi
006C103F|add     ecx, 100h
006C1045|pop     esi
006C1046|mov     [ebp+10h], ecx
006C1049|pop     ebp
006C104A|xor     eax, eax
006C104C|pop     ebx
006C104D|add     esp, 108h
006C1053|retn    8
006C1056|mov     eax, [ebp+4]
006C1059|mov     edx, [ebp+8]
006C105C|pop     edi
006C105D|add     edx, eax
006C105F|pop     esi
006C1060|mov     dword ptr [ebp+0Ch], 1
006C1067|mov     [ebp+10h], edx
006C106A|pop     ebp
006C106B|xor     eax, eax
006C106D|pop     ebx
006C106E|add     esp, 108h
006C1074|retn    8
006C1077|mov     eax, off_80D7E8; "FILENOTFOUND"
006C107C|pop     edi
006C107D|pop     esi
006C107E|pop     ebp
006C107F|pop     ebx
006C1080|add     esp, 108h
006C1086|retn    8
