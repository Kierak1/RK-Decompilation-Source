// Fallback naked assembly for 0x006FD760 (sub_6FD760).
extern "C" void sub_6FAD20();
extern "C" void sub_6FAE70();

extern "C" __declspec(naked) void sub_6FD760()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+24h]
        sub esp, 18h
        cmp ecx, 4
        jnz L6FD7E2
        mov eax, dword ptr [eax+20h]
        mov edx, dword ptr [eax+8]
        push esi
        mov esi, dword ptr [eax+4]
        xor ecx, ecx
        push edi
        mov edi, dword ptr [esp+24h]
        mov dword ptr [esp+8h], ecx
        lea eax, [esp+8h]
        push eax
        mov dword ptr [esp+10h], ecx
        push 1
        mov eax, edi
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+10h], 0Dh
        mov dword ptr [esp+14h], edx
        call sub_6FAD20
        xor edx, edx
        add esp, 8
        cmp eax, edx
        jz L6FD7E0
        mov ecx, dword ptr [eax+1Ch]
        mov dword ptr [esp+0Ch], esi
        mov esi, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [esp+18h], ecx
        push edi
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+0Ch], 1
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+20h], edx
        call sub_6FAE70
        add esp, 4
        L6FD7E0:
        pop edi
        pop esi
        L6FD7E2:
        add esp, 18h
        ret
    }
}
