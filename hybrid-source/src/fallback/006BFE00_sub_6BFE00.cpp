// Fallback naked assembly for 0x006BFE00 (sub_6BFE00).
extern "C" void j__free();
extern "C" int off_7DEDF8;
extern "C" void sub_6BFE90();

extern "C" __declspec(naked) void sub_6BFE00()
{
    __asm
    {
        sub esp, 28h
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        test eax, eax
        mov dword ptr [esi], offset off_7DEDF8
        jz L6BFE45
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jz L6BFE45
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+14h]
        lea ecx, [esp+4h]
        push ecx
        push 0
        push 0
        push 0B00h
        mov ecx, esi
        call sub_6BFE90
        mov edx, dword ptr [esi+4]
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx]
        lea edx, [esp+4h]
        push edx
        call dword ptr [eax+24h]
        L6BFE45:
        mov ecx, dword ptr [esi+20h]
        test ecx, ecx
        jz L6BFE5A
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [esi+20h], 0
        L6BFE5A:
        mov ecx, dword ptr [esi+54h]
        push ecx
        call j__free
        add esp, 4
        pop esi
        add esp, 28h
        ret
    }
}
