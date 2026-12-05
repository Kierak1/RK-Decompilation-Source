// Fallback naked assembly for 0x004A2F00 (sub_4A2F00).
extern "C" void _memcpy();

extern "C" __declspec(naked) void sub_4A2F00()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esp+10h]
        cmp edi, ecx
        jz L4A2F33
        mov eax, dword ptr [ebp+8]
        sub eax, ecx
        push esi
        sar eax, 3
        lea esi, 0[eax*8]
        push esi
        push ecx
        push edi
        call _memcpy
        add esp, 0Ch
        add eax, esi
        mov dword ptr [ebp+8], eax
        pop esi
        L4A2F33:
        mov dword ptr [ebx], edi
        pop edi
        mov eax, ebx
        pop ebp
        ret 0Ch
    }
}
