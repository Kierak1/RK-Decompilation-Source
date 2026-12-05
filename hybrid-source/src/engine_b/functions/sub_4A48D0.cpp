// 0x4A48D0, 40 bytes: __usercall(begin in ECX, end in EAX) swap 8-byte records in place.
extern "C" __declspec(naked) int __cdecl sub_4A48D0()
{
    __asm
    {
        cmp ecx, eax
        jnb done
        push esi
        push edi
    loop_:
        mov edi, [eax - 8]
        mov edx, [ecx]
        mov esi, [ecx + 4]
        sub eax, 8
        mov [ecx], edi
        mov edi, [eax + 4]
        mov [ecx + 4], edi
        add ecx, 8
        cmp ecx, eax
        mov [eax], edx
        mov [eax + 4], esi
        jb loop_
        pop edi
        pop esi
    done:
        retn
    }
}
