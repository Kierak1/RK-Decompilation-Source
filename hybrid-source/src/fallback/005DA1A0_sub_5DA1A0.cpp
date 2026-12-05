// Fallback naked assembly for 0x005DA1A0 (sub_5DA1A0).
extern "C" int off_7CF608;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5DA1A0()
{
    __asm
    {
        push esi
        push 1Ch
        mov esi, ecx
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5DA1E6
        or ecx, 0FFFFFFFFh
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [eax+4], 1
        mov dword ptr [eax], offset off_7CF608
        mov dword ptr [eax+18h], 0
        mov dword ptr [ecx], eax
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        pop esi
        ret 4
        L5DA1E6:
        mov ecx, dword ptr [esp+8h]
        xor eax, eax
        mov dword ptr [ecx], eax
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        pop esi
        ret 4
    }
}
