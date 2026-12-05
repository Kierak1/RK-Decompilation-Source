// Fallback naked assembly for 0x0062FB70 (sub_62FB70).
extern "C" void j__free();
extern "C" int off_7DF614;
extern "C" int off_7DF620;
extern "C" void sub_6D0210();

extern "C" __declspec(naked) void sub_62FB70()
{
    __asm
    {
        cmp dword ptr [esi+0A0h], 10h
        jb L62FB88
        mov eax, dword ptr [esi+8Ch]
        push eax
        call j__free
        add esp, 4
        L62FB88:
        mov dword ptr [esi+0A0h], 0Fh
        xor eax, eax
        mov dword ptr [esi+9Ch], eax
        mov byte ptr [esi+8Ch], al
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF620
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7DF614
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-84h]
        push esi
        mov dword ptr [eax+esi], ecx
        call sub_6D0210
        ret
    }
}
