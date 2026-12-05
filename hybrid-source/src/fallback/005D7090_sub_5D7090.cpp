// Fallback naked assembly for 0x005D7090 (sub_5D7090).
extern "C" int off_7BD200;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5D7090()
{
    __asm
    {
        push esi
        push 30h
        mov esi, ecx
        call sub_76B750
        xor ecx, ecx
        add esp, 4
        cmp eax, ecx
        jz L5D70D4
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+2Ch], ecx
        mov dword ptr [eax+18h], ecx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+0Ch], ecx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [eax+4], 1
        mov dword ptr [eax], offset off_7BD200
        mov dword ptr [ecx], eax
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        pop esi
        ret 4
        L5D70D4:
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
