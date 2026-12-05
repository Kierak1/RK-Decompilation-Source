// Fallback naked assembly for 0x00601890 (sub_601890).
extern "C" int CloseHandle;
extern "C" int UnmapViewOfFile;
extern "C" void edi();
extern "C" int off_7D2084;
extern "C" int off_7D2090;

extern "C" __declspec(naked) void sub_601890()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        test eax, eax
        mov dword ptr [esi], offset off_7D2084
        jz L6018BB
        push edi
        push eax
        call dword ptr [UnmapViewOfFile]
        mov eax, dword ptr [esi+0Ch]
        mov edi, dword ptr CloseHandle
        push eax
        call edi
        mov ecx, dword ptr [esi+8]
        push ecx
        call edi
        pop edi
        L6018BB:
        mov dword ptr [esi], offset off_7D2090
        pop esi
        ret
    }
}
