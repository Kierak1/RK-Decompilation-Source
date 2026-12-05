extern "C" __declspec(naked) void __cdecl sub_00770747()
{
    __asm
    {
        mov ecx, dword ptr [ebp - 10h]
        mov dword ptr fs:[0], ecx
        pop ecx
        pop edi
        pop esi
        pop ebx
        leave
        push ecx
        ret
    }
}
