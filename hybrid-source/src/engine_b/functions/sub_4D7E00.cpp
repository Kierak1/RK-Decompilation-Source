// 0x4D7E00, 37 bytes: __usercall(cursor in ESI) skip leading whitespace.
extern "C" int __cdecl isspace(int c);

extern "C" __declspec(naked) char *__cdecl sub_4D7E00()
{
    __asm
    {
        mov eax, [esi]
        cmp byte ptr [eax], 0
        jz done
    loop_:
        mov ecx, [esi]
        movzx edx, byte ptr [ecx]
        push edx
        call isspace
        add esp, 4
        test eax, eax
        jz done
        mov edx, [esi]
        inc edx
        mov eax, edx
        mov [esi], edx
        cmp byte ptr [eax], 0
        jnz loop_
    done:
        retn
    }
}
