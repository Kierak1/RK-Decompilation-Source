// Fallback naked assembly for 0x00409FD0 (sub_409FD0).
extern "C" void sub_40A030();

extern "C" __declspec(naked) void sub_409FD0()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        push esi
        lea esi, [eax+edx]
        push edi
        sub eax, edx
        lea edi, [ecx+edx]
        sub ecx, edx
        cmp eax, esi
        mov dword ptr [esp+8h], eax
        jl L409FF6
        mov dword ptr [esp+8h], esi
        mov dword ptr [esp+10h], eax
        jg L409FFA
        L409FF6:
        mov dword ptr [esp+10h], esi
        L409FFA:
        cmp ecx, edi
        mov dword ptr [esp+0Ch], ecx
        jl L40A00C
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+14h], ecx
        jg L40A010
        L40A00C:
        mov dword ptr [esp+14h], edi
        L40A010:
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+20h]
        push eax
        push ecx
        mov ecx, dword ptr [esp+24h]
        lea eax, [esp+10h]
        call sub_40A030
        pop edi
        pop esi
        add esp, 10h
        ret 0Ch
    }
}
