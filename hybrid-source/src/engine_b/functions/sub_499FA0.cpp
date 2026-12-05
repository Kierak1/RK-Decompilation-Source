// 0x499FA0, 51 bytes: clear the paused flag on every object in the global list.
extern "C" char *dword_A6EFFC;

extern "C" __declspec(naked) void __cdecl sub_499FA0()
{
    __asm
    {
        mov eax, dword_A6EFFC
        push esi
        mov esi, [eax]
        cmp esi, eax
        jz done
        push ebx
        push edi
        mov edi, edi
    loop_:
        mov edi, [esi + 8]
        mov ebx, [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx + 0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, edi
        call dword ptr [ebx + 10h]
        mov esi, [esi]
        cmp esi, dword_A6EFFC
        jnz loop_
        pop edi
        pop ebx
    done:
        pop esi
        retn
    }
}
