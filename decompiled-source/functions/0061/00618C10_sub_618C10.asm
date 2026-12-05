00618C10|push    ebx
00618C11|push    ebp
00618C12|push    esi
00618C13|mov     esi, [esp+0Ch+arg_0]
00618C17|push    edi
00618C18|mov     edi, [esi]
00618C1A|add     edi, 0FFFFFFFCh
00618C1D|mov     [esi], edi
00618C1F|mov     eax, edi
00618C21|mov     ecx, [eax]
00618C23|lea     edi, [eax-8]
00618C26|mov     [esi], edi
00618C28|mov     ebx, [edi]
00618C2A|mov     ebp, [edi+4]
00618C2D|add     edi, 0FFFFFFF8h
00618C30|mov     [esp+10h+arg_0], ecx
00618C34|mov     [esi], edi
00618C36|mov     eax, [edi]
00618C38|mov     ecx, [edi+4]
00618C3B|sub     ebx, eax
00618C3D|sub     ebp, ecx
00618C3F|mov     ecx, ebp
00618C41|mov     edx, ebx
00618C43|imul    ecx, ebp
00618C46|imul    edx, ebx
00618C49|add     ecx, edx
00618C4B|call    sub_6019C0
00618C50|mov     edx, [esp+10h+arg_0]
00618C54|imul    ebx, edx
00618C57|imul    ebp, edx
00618C5A|mov     ecx, eax
00618C5C|mov     eax, ebx
00618C5E|cdq
00618C5F|idiv    ecx
00618C61|mov     ebx, eax
00618C63|mov     eax, ebp
00618C65|cdq
00618C66|idiv    ecx
00618C68|mov     [edi], ebx
00618C6A|mov     [edi+4], eax
00618C6D|mov     eax, [esi]
00618C6F|add     eax, 8
00618C72|pop     edi
00618C73|mov     [esi], eax
00618C75|pop     esi
00618C76|pop     ebp
00618C77|xor     eax, eax
00618C79|pop     ebx
00618C7A|retn
