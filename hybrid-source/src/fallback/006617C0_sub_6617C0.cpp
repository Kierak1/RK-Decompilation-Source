// Fallback naked assembly for 0x006617C0 (sub_6617C0).
extern "C" int SEH_7952C8;
extern "C" int off_7D0DE0;
extern "C" int off_7D97C0;
extern "C" void sub_69EEA0();

extern "C" __declspec(naked) void sub_6617C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7952C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D97C0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D0DE0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-40h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+34h]
        test ecx, ecx
        jz L66181A
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi+34h], 0
        L66181A:
        mov ecx, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_69EEA0
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
