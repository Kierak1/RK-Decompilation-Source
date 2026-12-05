// Fallback naked assembly for 0x006CF360 (sub_6CF360).
extern "C" int SEH_7937AA;
extern "C" int off_7DF6A8;
extern "C" int off_7DF6B0;
extern "C" void sub_6D0210();

extern "C" __declspec(naked) void sub_6CF360()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7937AA
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF6B0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DF6A8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-2C8h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+0Ch], 0
        mov al, byte ptr [esi+0C4h]
        test al, al
        jz L6CF3BF
        mov ecx, dword ptr [esi+0ACh]
        test ecx, ecx
        jz L6CF3BF
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L6CF3BF:
        push esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_6D0210
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
