// Fallback naked assembly for 0x00695D40 (sub_695D40).
extern "C" void j__free();
extern "C" void j_j__free();
extern "C" void sub_697900();
extern "C" void sub_697D40();

extern "C" __declspec(naked) void sub_695D40()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [edi+34h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        push esi
        mov dword ptr [esp+4h], eax
        jz L695D7B
        nop
        L695D50:
        mov esi, dword ptr [eax+10h]
        test esi, esi
        jz L695D69
        mov eax, dword ptr [esi+0Ch]
        push eax
        call j_j__free
        push esi
        call j__free
        add esp, 8
        L695D69:
        lea edx, [esp+4h]
        call sub_697D40
        mov eax, dword ptr [esp+4h]
        cmp eax, dword ptr [edi+34h]
        jnz L695D50
        L695D7B:
        mov ecx, dword ptr [edi+34h]
        mov edx, dword ptr [ecx+4]
        lea esi, [edi+30h]
        push edx
        mov ecx, esi
        call sub_697900
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        pop esi
        pop ecx
        ret
    }
}
