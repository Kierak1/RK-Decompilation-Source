// Fallback naked assembly for 0x006018D0 (sub_6018D0).
extern "C" int CloseHandle;
extern "C" int CreateFileA;
extern "C" int CreateFileMappingA;
extern "C" int GetFileSize;
extern "C" int GetLastError;
extern "C" int MapViewOfFile;
extern "C" void edi();

extern "C" __declspec(naked) void sub_6018D0()
{
    __asm
    {
        push 0
        push 0
        push 3
        push 0
        push 1
        push 80000000h
        push eax
        call dword ptr [CreateFileA]
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esi+8], eax
        jz L601925
        push 0
        push eax
        call dword ptr [GetFileSize]
        mov ecx, dword ptr [esi+8]
        push 0
        push 0
        push 0
        push 2
        push 0
        push ecx
        mov dword ptr [esi+10h], eax
        call dword ptr [CreateFileMappingA]
        test eax, eax
        mov dword ptr [esi+0Ch], eax
        jnz L601928
        call dword ptr [GetLastError]
        mov edx, dword ptr [esi+8]
        push edx
        call dword ptr [CloseHandle]
        L601925:
        xor al, al
        ret
        L601928:
        push 0
        push 0
        push 0
        push 4
        push eax
        call dword ptr [MapViewOfFile]
        test eax, eax
        mov dword ptr [esi+4], eax
        jnz L601952
        mov eax, dword ptr [esi+0Ch]
        push edi
        mov edi, dword ptr CloseHandle
        push eax
        call edi
        mov ecx, dword ptr [esi+8]
        push ecx
        call edi
        pop edi
        L601952:
        mov al, 1
        ret
    }
}
