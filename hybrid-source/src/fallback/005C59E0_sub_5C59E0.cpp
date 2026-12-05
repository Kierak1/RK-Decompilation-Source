// Fallback naked assembly for 0x005C59E0 (sub_5C59E0).
extern "C" int SEH_7952C8;
extern "C" unsigned char byte_86C734;
extern "C" int off_7CF0AC;
extern "C" int off_7CF0B8;
extern "C" void sub_69EEA0();

extern "C" __declspec(naked) void sub_5C59E0()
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
        mov dword ptr [esi], offset off_7CF0B8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7CF0AC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-1038h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+1034h]
        test ecx, ecx
        jz L5C5A42
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+1034h], 0
        L5C5A42:
        mov ecx, esi
        mov byte ptr byte_86C734, 0
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_69EEA0
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
