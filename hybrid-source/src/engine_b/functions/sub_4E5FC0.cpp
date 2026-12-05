// 0x4E5FC0, 45 bytes: __usercall(tree in EAX, key on stack) lower-bound search on a 0x0C key.
extern "C" __declspec(naked) int __cdecl sub_4E5FC0()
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
        cmp [ecx + 0Ch], edx
        jnb go_right
        mov ecx, [ecx + 8]
        jmp next
    go_right:
        mov eax, ecx
        mov ecx, [ecx]
    next:
        mov bl, [ecx + 11h]
        test bl, bl
        jz loop_
        pop ebx
    done:
        retn 4
    }
}
