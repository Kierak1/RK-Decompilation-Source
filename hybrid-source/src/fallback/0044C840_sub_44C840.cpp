// Fallback naked assembly for 0x0044C840 (sub_44C840).
extern "C" int SEH_79B430;
extern "C" void j_j__free();
extern "C" int off_7BAD58;
extern "C" void sub_44C2B0();

extern "C" __declspec(naked) void sub_44C840()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79B430
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push esi
        push edi
        xor esi, esi
        mov dword ptr [esp+8h], offset off_7BAD58
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+38h], 2
        mov eax, dword ptr [ecx]
        call dword ptr [eax+4]
        cmp eax, esi
        jz L44C8A2
        add eax, 4
        mov dword ptr [esp+10h], eax
        jmp L44C8A6
        L44C8A2:
        mov dword ptr [esp+10h], esi
        L44C8A6:
        mov ecx, dword ptr [esp+44h]
        mov edx, dword ptr [esp+40h]
        push ecx
        push edx
        lea ecx, [esp+10h]
        call sub_44C2B0
        mov edi, eax
        mov eax, dword ptr [esp+28h]
        cmp eax, esi
        mov dword ptr [esp+8h], offset off_7BAD58
        jz L44C8D4
        push eax
        call j_j__free
        add esp, 4
        L44C8D4:
        mov ecx, dword ptr [esp+30h]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret 8
    }
}
