// verify: 0x6B9080  mov eax,[ecx+4] ; push edi ; xor edi,edi ; cmp eax,edi ; jz ;
//                  mov eax,[ecx+0Ch] ; xor edx,edx ; cmp eax,edi ; jbe ;
//                  push esi ; mov esi,[esp+0Ch] ; jmp ; lea ebx,[ebx+0] ;
//                  loop ... ; pop esi ; pop edi ; retn 4
extern "C" __declspec(naked) void __cdecl sub_6B9080()
{
    __asm
    {
        mov eax, [ecx + 4]
        push edi
        xor edi, edi
        cmp eax, edi
        jz done
        mov eax, [ecx + 0Ch]
        xor edx, edx
        cmp eax, edi
        jbe done
        push esi
        mov esi, [esp + 0Ch]
        jmp body
        _emit 8Dh
        _emit 9Bh
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    body:
        mov eax, [ecx + 4]
        mov eax, [eax + edx * 4]
        cmp [eax + 4], esi
        jnz skip1
        mov [eax], di
        mov [eax + 4], edi
    skip1:
        cmp [eax + 0Ch], esi
        jnz skip2
        mov [eax + 8], di
        mov [eax + 0Ch], edi
    skip2:
        mov eax, [ecx + 0Ch]
        inc edx
        cmp edx, eax
        jb body
        pop esi
    done:
        pop edi
        ret 4
    }
}
