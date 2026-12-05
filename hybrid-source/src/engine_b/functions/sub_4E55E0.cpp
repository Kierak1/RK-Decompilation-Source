// 0x4E55E0, 45 bytes: __usercall(tree in EAX, key on stack) upper-bound search on a 0x0C key.
extern "C" __declspec(naked) int __cdecl sub_4E55E0()
{
    __asm
    {
        mov eax, [eax + 4]
        mov ecx, [eax + 4]
        mov dl, [ecx + 15h]
        test dl, dl
        jnz done
        mov edx, [esp + 4]
        mov edx, [edx]
        push ebx
    loop_:
        cmp [ecx + 0Ch], edx
        jge go_right
        mov ecx, [ecx + 8]
        jmp next
    go_right:
        mov eax, ecx
        mov ecx, [ecx]
    next:
        mov bl, [ecx + 15h]
        test bl, bl
        jz loop_
        pop ebx
    done:
        retn 4
    }
}
