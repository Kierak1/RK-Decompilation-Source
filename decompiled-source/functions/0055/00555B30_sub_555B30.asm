00555B30|sub     esp, 8
00555B33|push    ebx
00555B34|push    ebp
00555B35|push    esi
00555B36|mov     esi, [esp+14h+arg_0]
00555B3A|mov     edx, [esi]
00555B3C|dec     edx
00555B3D|mov     [esi], edx
00555B3F|mov     eax, edx
00555B41|mov     cl, [eax]
00555B43|add     eax, 0FFFFFFFCh
00555B46|mov     [esi], eax
00555B48|mov     ax, [eax]
00555B4B|test    ax, ax
00555B4E|push    edi
00555B4F|mov     byte ptr [esp+18h+arg_0], cl
00555B53|jz      short loc_555B63
00555B55|mov     ecx, dword_903AC8
00555B5B|movzx   edx, ax
00555B5E|sub     [ecx+1Ch], edx
00555B61|jmp     short loc_555B6F
00555B63|mov     eax, dword_903AC8
00555B68|mov     dword ptr [eax+1Ch], 0
00555B6F|mov     edx, [esi]
00555B71|add     edx, 0FFFFFFFCh
00555B74|mov     [esi], edx
00555B76|mov     eax, edx
00555B78|mov     ebx, [eax]
00555B7A|add     eax, 0FFFFFFFCh
00555B7D|mov     [esi], eax
00555B7F|mov     edi, [eax]
00555B81|add     eax, 0FFFFFFF8h
00555B84|mov     [esi], eax
00555B86|mov     ecx, [eax]
00555B88|mov     edx, [eax+4]
00555B8B|lea     ebp, [ebx+4]
00555B8E|push    2Ch ; ','; Val
00555B90|push    ebp; Str
00555B91|mov     [esp+20h+var_8], ecx
00555B95|mov     [esp+20h+var_4], edx
00555B99|call    _strchr
00555B9E|add     esp, 8
00555BA1|test    eax, eax
00555BA3|jnz     short loc_555BE7
00555BA5|mov     ecx, dword_86C708
00555BAB|mov     edx, ebp
00555BAD|call    sub_417320
00555BB2|test    eax, eax
00555BB4|jnz     short loc_555BE7
00555BB6|mov     ecx, [esi]
00555BB8|mov     word ptr [esp+18h+var_8], 0FFFFh
00555BBF|mov     edx, [esp+18h+var_8]
00555BC3|mov     [ecx], edx
00555BC5|mov     [ecx+4], eax
00555BC8|add     dword ptr [esi], 8
00555BCB|mov     edi, dword_903AC8
00555BD1|mov     edx, [edi+1Ch]
00555BD4|test    edx, edx
00555BD6|mov     eax, [esi]
00555BD8|jz      loc_555C7B
00555BDE|mov     ecx, eax
00555BE0|sub     ecx, edx
00555BE2|jmp     loc_555C7D
00555BE7|mov     dl, byte ptr [esp+18h+arg_0]
00555BEB|test    dl, dl
00555BED|setnz   al
00555BF0|push    eax; char
00555BF1|sub     esp, 1Ch
00555BF4|mov     ecx, esp
00555BF6|mov     eax, ebp
00555BF8|lea     edx, [eax+1]
00555BFB|mov     [esp+38h+arg_0], esp
00555BFF|mov     dword ptr [ecx+18h], 0Fh
00555C06|mov     dword ptr [ecx+14h], 0
00555C0D|mov     byte ptr [ecx+4], 0
00555C11|mov     [esp+38h+arg_0], edx
00555C15|mov     dl, [eax]
00555C17|inc     eax
00555C18|test    dl, dl
00555C1A|jnz     short loc_555C15
00555C1C|sub     eax, [esp+38h+arg_0]
00555C20|push    eax; int
00555C21|push    ebp; int
00555C22|call    sub_401B20
00555C27|mov     ecx, [esp+38h+var_8]
00555C2B|mov     edx, [esp+38h+var_4]
00555C2F|mov     eax, edi
00555C31|imul    eax, edi
00555C34|sub     esp, 10h
00555C37|mov     ebp, esp
00555C39|mov     [ebp+0], ecx
00555C3C|mov     [ebp+4], edx
00555C3F|mov     [ebp+8], edi
00555C42|mov     [ebp+0Ch], eax
00555C45|call    sub_4F0920
00555C4A|add     esp, 30h
00555C4D|test    eax, eax
00555C4F|jz      short loc_555C5F
00555C51|inc     dword ptr [eax+48h]
00555C54|mov     ax, [eax+8]
00555C58|mov     word ptr [esp+18h+var_8], ax
00555C5D|jmp     short loc_555C66
00555C5F|mov     word ptr [esp+18h+var_8], 0FFFFh
00555C66|mov     ecx, [esi]
00555C68|mov     edx, [esp+18h+var_8]
00555C6C|xor     eax, eax
00555C6E|mov     [ecx], edx
00555C70|mov     [ecx+4], eax
00555C73|add     dword ptr [esi], 8
00555C76|jmp     loc_555BCB
00555C7B|xor     ecx, ecx
00555C7D|mov     word ptr [eax+2], 20h ; ' '
00555C83|mov     [eax], cx
00555C86|mov     eax, [esi]
00555C88|mov     [edi+1Ch], eax
00555C8B|mov     ecx, [esi]
00555C8D|add     ecx, 4
00555C90|test    ebx, ebx
00555C92|mov     [esi], ecx
00555C94|jz      short loc_555CC6
00555C96|dec     word ptr [ebx+2]
00555C9A|cmp     word ptr [ebx+2], 0
00555C9F|ja      short loc_555CC6
00555CA1|mov     eax, dword_913BEC
00555CA6|test    eax, eax
00555CA8|jnz     short loc_555CBE
00555CAA|mov     eax, offset dword_8EBA68
00555CAF|mov     ecx, 1
00555CB4|call    sub_6B4D40
00555CB9|mov     dword_913BEC, eax
00555CBE|mov     edx, [eax]
00555CC0|mov     ecx, eax
00555CC2|push    ebx
00555CC3|call    dword ptr [edx+0Ch]
00555CC6|pop     edi
00555CC7|pop     esi
00555CC8|pop     ebp
00555CC9|xor     eax, eax
00555CCB|pop     ebx
00555CCC|add     esp, 8
00555CCF|retn
