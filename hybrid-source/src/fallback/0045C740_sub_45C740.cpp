// Fallback naked assembly for 0x0045C740 (sub_45C740).
extern "C" int dword_8F3674;
extern "C" void j__free();
extern "C" int off_7BC024;
extern "C" int off_7BC030;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" void sub_6D0720();

extern "C" __declspec(naked) void sub_45C740()
{
    __asm
    {
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BC030
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BC024
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-104h]
        push ebx
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr [esi+0B4h]
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr dword_8F3674, ebx
        jz L45C77F
        push eax
        call j__free
        add esp, 4
        L45C77F:
        mov dword ptr [esi+0B4h], ebx
        mov dword ptr [esi+0B8h], ebx
        mov dword ptr [esi+0BCh], ebx
        mov eax, dword ptr [esi+0A4h]
        cmp eax, ebx
        jz L45C7A4
        push eax
        call j__free
        add esp, 4
        L45C7A4:
        mov dword ptr [esi+0A4h], ebx
        mov dword ptr [esi+0A8h], ebx
        mov dword ptr [esi+0ACh], ebx
        cmp dword ptr [esi+84h], 10h
        jb L45C7CB
        mov edx, dword ptr [esi+70h]
        push edx
        call j__free
        add esp, 4
        L45C7CB:
        mov dword ptr [esi+80h], ebx
        mov dword ptr [esi+84h], 0Fh
        mov byte ptr [esi+70h], bl
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        pop ebx
        jmp sub_6D0720
    }
}
