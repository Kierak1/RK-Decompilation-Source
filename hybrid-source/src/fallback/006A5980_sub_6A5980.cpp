// Fallback naked assembly for 0x006A5980 (sub_6A5980).
extern "C" int CloseHandle;
extern "C" int CreateFileA;
extern "C" int GetFileSize;
extern "C" int GetModuleFileNameA;
extern "C" int __except_handler3;
extern "C" char a64sLoadedAt0x0;
extern "C" int stru_7E42B8;
extern "C" void sub_6A5940();

extern "C" __declspec(naked) void sub_6A5980()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset stru_7E42B8
        push offset __except_handler3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 11Ch
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-18h], esp
        mov ebx, ecx
        xor edi, edi
        mov dword ptr [ebp-4h], edi
        push 104h
        lea eax, [ebp-12Ch]
        push eax
        push ebx
        call dword ptr [GetModuleFileNameA]
        test eax, eax
        jbe L6A5A40
        mov dword ptr [ebp-28h], ebx
        cmp word ptr [ebx], 5A4Dh
        jnz L6A5A40
        mov eax, dword ptr [ebx+3Ch]
        add eax, ebx
        mov dword ptr [ebp-20h], eax
        cmp dword ptr [eax], 4550h
        jnz L6A5A40
        push edi
        push 80h
        push 3
        push edi
        push 1
        push 80000000h
        lea ecx, [ebp-12Ch]
        push ecx
        call dword ptr [CreateFileA]
        mov esi, eax
        mov dword ptr [ebp-24h], esi
        mov dword ptr [ebp-1Ch], edi
        cmp esi, 0FFFFFFFFh
        jz L6A5A1F
        push edi
        push esi
        call dword ptr [GetFileSize]
        mov edi, eax
        mov dword ptr [ebp-1Ch], edi
        push esi
        call dword ptr [CloseHandle]
        L6A5A1F:
        push edi
        push ebx
        lea edx, [ebp-12Ch]
        push edx
        push offset a64sLoadedAt0x0
        call sub_6A5940
        add esp, 10h
        jmp L6A5A40
        mov eax, 1
        ret
        mov esp, dword ptr [ebp-18h]
        L6A5A40:
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        mov ecx, dword ptr [ebp-10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
