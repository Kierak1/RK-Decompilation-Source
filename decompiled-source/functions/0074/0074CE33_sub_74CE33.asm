0074CE33|push    ebp
0074CE34|mov     ebp, esp
0074CE36|mov     edx, [ebp+arg_4]
0074CE39|test    edx, edx
0074CE3B|jnz     short loc_74CE41
0074CE3D|xor     eax, eax
0074CE3F|pop     ebp
0074CE40|retn
0074CE41|cmp     [ebp+arg_8], 8
0074CE45|push    esi
0074CE46|mov     esi, [ebp+arg_0]
0074CE49|not     esi
0074CE4B|mov     ecx, 0FFh
0074CE50|jb      loc_74CF15
0074CE56|mov     eax, [ebp+arg_8]
0074CE59|push    ebx
0074CE5A|shr     eax, 3
0074CE5D|push    edi
0074CE5E|xor     ebx, ebx
0074CE60|mov     bl, [edx]
0074CE62|mov     edi, esi
0074CE64|shr     edi, 8
0074CE67|sub     [ebp+arg_8], 8
0074CE6B|xor     ebx, esi
0074CE6D|and     ebx, ecx
0074CE6F|mov     esi, ds:dword_7AD3B8[ebx*4]
0074CE76|xor     ebx, ebx
0074CE78|xor     esi, edi
0074CE7A|inc     edx
0074CE7B|mov     bl, [edx]
0074CE7D|xor     ebx, esi
0074CE7F|and     ebx, ecx
0074CE81|mov     edi, ds:dword_7AD3B8[ebx*4]
0074CE88|xor     ebx, ebx
0074CE8A|shr     esi, 8
0074CE8D|xor     edi, esi
0074CE8F|inc     edx
0074CE90|mov     bl, [edx]
0074CE92|xor     ebx, edi
0074CE94|and     ebx, ecx
0074CE96|mov     esi, ds:dword_7AD3B8[ebx*4]
0074CE9D|xor     ebx, ebx
0074CE9F|shr     edi, 8
0074CEA2|xor     esi, edi
0074CEA4|inc     edx
0074CEA5|mov     bl, [edx]
0074CEA7|xor     ebx, esi
0074CEA9|and     ebx, ecx
0074CEAB|mov     edi, ds:dword_7AD3B8[ebx*4]
0074CEB2|xor     ebx, ebx
0074CEB4|shr     esi, 8
0074CEB7|xor     edi, esi
0074CEB9|inc     edx
0074CEBA|mov     bl, [edx]
0074CEBC|xor     ebx, edi
0074CEBE|and     ebx, ecx
0074CEC0|mov     esi, ds:dword_7AD3B8[ebx*4]
0074CEC7|xor     ebx, ebx
0074CEC9|shr     edi, 8
0074CECC|xor     esi, edi
0074CECE|inc     edx
0074CECF|mov     bl, [edx]
0074CED1|xor     ebx, esi
0074CED3|and     ebx, ecx
0074CED5|mov     edi, ds:dword_7AD3B8[ebx*4]
0074CEDC|shr     esi, 8
0074CEDF|xor     edi, esi
0074CEE1|xor     ebx, ebx
0074CEE3|inc     edx
0074CEE4|mov     bl, [edx]
0074CEE6|xor     ebx, edi
0074CEE8|and     ebx, ecx
0074CEEA|mov     esi, ds:dword_7AD3B8[ebx*4]
0074CEF1|shr     edi, 8
0074CEF4|xor     esi, edi
0074CEF6|xor     ebx, ebx
0074CEF8|inc     edx
0074CEF9|mov     bl, [edx]
0074CEFB|xor     ebx, esi
0074CEFD|and     ebx, ecx
0074CEFF|mov     edi, ds:dword_7AD3B8[ebx*4]
0074CF06|shr     esi, 8
0074CF09|xor     esi, edi
0074CF0B|inc     edx
0074CF0C|dec     eax
0074CF0D|jnz     loc_74CE5E
0074CF13|pop     edi
0074CF14|pop     ebx
0074CF15|cmp     [ebp+arg_8], 0
0074CF19|jz      short loc_74CF35
0074CF1B|xor     eax, eax
0074CF1D|mov     al, [edx]
0074CF1F|xor     eax, esi
0074CF21|and     eax, ecx
0074CF23|mov     eax, ds:dword_7AD3B8[eax*4]
0074CF2A|shr     esi, 8
0074CF2D|xor     esi, eax
0074CF2F|inc     edx
0074CF30|dec     [ebp+arg_8]
0074CF33|jnz     short loc_74CF1B
0074CF35|mov     eax, esi
0074CF37|not     eax
0074CF39|pop     esi
0074CF3A|pop     ebp
0074CF3B|retn
