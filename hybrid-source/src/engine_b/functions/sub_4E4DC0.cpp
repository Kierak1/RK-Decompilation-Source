// 0x4E4DC0, 58 bytes: __usercall(tree in EAX, key in ECX) find the lower-bound node in a map.
extern "C" int __cdecl sub_4DADF0();

extern "C" __declspec(naked) int *__cdecl sub_4E4DC0()
{
    __asm
    {
        mov eax, [eax + 4]
        push ebx
        push esi
        mov esi, [eax + 4]
        mov ebx, eax
        mov al, [esi + 41h]
        test al, al
        push edi
        mov edi, ecx
        jnz done
    loop_:
        lea ecx, [esi + 0Ch]
        push ecx
        call sub_4DADF0
        add esp, 4
        test al, al
        jz go_left
        mov esi, [esi + 8]
        jmp next
    go_left:
        mov ebx, esi
        mov esi, [esi]
    next:
        mov al, [esi + 41h]
        test al, al
        jz loop_
    done:
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        retn
    }
}
