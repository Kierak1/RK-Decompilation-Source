// 0x4E5FF0, 45 bytes: __usercall(tree in EAX, key on stack) upper-bound search on a 0x0C key.
extern "C" __declspec(naked) int __cdecl sub_4E5FF0()
{
    __asm
    {
        mov eax, [eax + 4]
        mov ecx, [eax + 4]
        mov dl, [ecx + 11h]
        test dl, dl
        jnz done
        mov edx, [esp + 4]
        mov edx, [edx]
        push ebx
    loop_:
        cmp edx, [ecx + 0Ch]
        jnb go_right
        mov eax, ecx
        mov ecx, [ecx]
        jmp next
    go_right:
        mov ecx, [ecx + 8]
    next:
        mov bl, [ecx + 11h]
        test bl, bl
        jz loop_
        pop ebx
    done:
        retn 4
    }
}
