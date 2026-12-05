005A7B70|push    ebx
005A7B71|push    ebp
005A7B72|push    esi
005A7B73|mov     esi, [esp+0Ch+arg_0]
005A7B77|mov     edx, [esi]
005A7B79|push    edi
005A7B7A|add     edx, 0FFFFFFFCh
005A7B7D|mov     [esi], edx
005A7B7F|mov     eax, edx
005A7B81|mov     edi, [eax]
005A7B83|sub     esp, 1Ch
005A7B86|mov     ecx, esp
005A7B88|add     eax, 0FFFFFFF8h
005A7B8B|mov     [esi], eax
005A7B8D|mov     ebp, [eax]
005A7B8F|mov     ebx, [eax+4]
005A7B92|mov     [esp+2Ch+arg_0], esp
005A7B96|push    0
005A7B98|mov     dword ptr [ecx+18h], 0Fh
005A7B9F|mov     dword ptr [ecx+14h], 0
005A7BA6|push    offset hwnd
005A7BAB|mov     byte ptr [ecx+4], 0
005A7BAF|call    sub_401B20
005A7BB4|push    0; char
005A7BB6|push    edi; int
005A7BB7|push    ebx; int
005A7BB8|push    ebp; int
005A7BB9|mov     ecx, esi
005A7BBB|call    sub_5A78B0
005A7BC0|add     esp, 2Ch
005A7BC3|pop     edi
005A7BC4|pop     esi
005A7BC5|pop     ebp
005A7BC6|pop     ebx
005A7BC7|retn
