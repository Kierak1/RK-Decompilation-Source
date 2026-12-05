// Fallback naked assembly for 0x006CD020 (sub_6CD020).
extern "C" __declspec(naked) void sub_6CD020()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [eax+8]
        add edx, 18Ch
        cmp edx, ebp
        jz L6CD05E
        push ebx
        push esi
        push edi
        lea ebx, [edx-18Ch]
        jmp L6CD040
        align 16
        L6CD040:
        mov esi, edx
        mov edi, ebx
        add edx, 18Ch
        mov ecx, 63h
        add ebx, 18Ch
        cmp edx, ebp
        rep movsd
        jnz L6CD040
        pop edi
        pop esi
        pop ebx
        L6CD05E:
        add dword ptr [eax+8], 0FFFFFE74h
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [eax], ecx
        pop ebp
        ret 8
    }
}
