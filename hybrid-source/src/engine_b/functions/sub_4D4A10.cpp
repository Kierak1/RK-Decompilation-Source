// 0x4D4A10, 47 bytes: __usercall(tree in EAX, key on stack) lower-bound by 16-bit key.
extern "C" __declspec(naked) int __cdecl sub_4D4A10()
{
    __asm
    {
        mov eax, [eax + 4]
        mov ecx, [eax + 4]
        mov dl, [ecx + 0Fh]
        test dl, dl
        jnz done
        mov edx, [esp + 4]
        mov dx, [edx]
        push ebx
    loop_:
        cmp [ecx + 0Ch], dx
        jnb go_right
        mov ecx, [ecx + 8]
        jmp next
    go_right:
        mov eax, ecx
        mov ecx, [ecx]
    next:
        mov bl, [ecx + 0Fh]
        test bl, bl
        jz loop_
        pop ebx
    done:
        retn 4
    }
}
