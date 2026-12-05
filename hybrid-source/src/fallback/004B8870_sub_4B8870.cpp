// Fallback naked assembly for 0x004B8870 (sub_4B8870).
extern "C" void sub_4B68F0();

extern "C" __declspec(naked) void sub_4B8870()
{
    __asm
    {
        push ebx
        push esi
        call sub_4B68F0
        mov edx, dword ptr [ecx+64h]
        mov ebx, dword ptr [edx+eax*4+0E14h]
        mov esi, dword ptr [ebx+18h]
        sub esi, 2
        cmp esi, 1
        mov dword ptr [ebx+228h], 0
        jl L4B88AA
        mov eax, dword ptr [esp+0Ch]
        xor edx, edx
        div esi
        push edi
        lea edi, [ebx+22Ch]
        mov ecx, esi
        rep stosd
        pop edi
        L4B88AA:
        mov dword ptr [ebx+esi*4+22Ch], 0
        pop esi
        pop ebx
        ret 4
    }
}
