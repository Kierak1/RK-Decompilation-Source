// Fallback naked assembly for 0x006AC3A0 (sub_6AC3A0).
extern "C" int SEH_794A78;
extern "C" int off_7CF168;
extern "C" int off_7DDBF8;
extern "C" void sub_6B4670();

extern "C" __declspec(naked) void sub_6AC3A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794A78
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, ecx
        mov dword ptr [esp+8h], esi
        mov dword ptr [esi], offset off_7DDBF8
        mov dword ptr [esp+14h], 0
        mov ecx, dword ptr [esi+20h]
        test ecx, ecx
        jz L6AC3DA
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L6AC3DA:
        mov ebx, dword ptr [esi+4]
        test ebx, ebx
        jz L6AC3ED
        call sub_6B4670
        mov dword ptr [esi+4], 0
        L6AC3ED:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esi], offset off_7CF168
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
