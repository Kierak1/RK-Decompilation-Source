// Fallback naked assembly for 0x0060B900 (sub_60B900).
extern "C" void sub_60BCE0();
extern "C" void sub_60BD60();

extern "C" __declspec(naked) void sub_60B900()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        cmp ebx, ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        jz L60B93D
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edi+8]
        push esi
        push edx
        push eax
        push ecx
        mov eax, ebx
        call sub_60BCE0
        mov ecx, dword ptr [edi+8]
        mov esi, eax
        mov eax, dword ptr [esp+1Ch]
        push eax
        push ecx
        mov eax, esi
        call sub_60BD60
        add esp, 14h
        mov dword ptr [edi+8], esi
        pop esi
        L60B93D:
        mov dword ptr [ebp+0], ebx
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
