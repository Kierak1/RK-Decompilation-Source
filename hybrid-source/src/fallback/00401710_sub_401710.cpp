// Fallback naked assembly for 0x00401710 (sub_401710).
extern "C" void j__free();
extern "C" int off_7B176C;
extern "C" void sub_76BD95();

extern "C" __declspec(naked) void sub_401710()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov dword ptr [esi], offset off_7B176C
        cmp dword ptr [esi+24h], 10h
        jb L40172B
        mov eax, dword ptr [esi+10h]
        push eax
        call j__free
        add esp, 4
        L40172B:
        xor eax, eax
        mov dword ptr [esi+24h], 0Fh
        mov dword ptr [esi+20h], eax
        mov byte ptr [esi+10h], al
        mov ecx, esi
        pop esi
        jmp sub_76BD95
    }
}
