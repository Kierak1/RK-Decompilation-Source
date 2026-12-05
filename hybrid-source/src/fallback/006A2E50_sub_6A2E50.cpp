// Fallback naked assembly for 0x006A2E50 (sub_6A2E50).
extern "C" void j__free();
extern "C" int off_7DCEC0;
extern "C" void sub_6A3020();

extern "C" __declspec(naked) void sub_6A2E50()
{
    __asm
    {
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+10h]
        test eax, eax
        mov dword ptr [edi], offset off_7DCEC0
        jz L6A2E6F
        L6A2E60:
        mov ecx, dword ptr [edi+10h]
        call sub_6A3020
        mov eax, dword ptr [edi+10h]
        test eax, eax
        jnz L6A2E60
        L6A2E6F:
        test byte ptr [esp+8h], 1
        jz L6A2E7F
        push edi
        call j__free
        add esp, 4
        L6A2E7F:
        mov eax, edi
        pop edi
        ret 4
    }
}
