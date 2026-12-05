// Fallback naked assembly for 0x005A8930 (sub_5A8930).
extern "C" int dword_815248;
extern "C" void j__free();
extern "C" void sub_43E1F0();
extern "C" void sub_520700();
extern "C" void sub_57ABA0();
extern "C" void sub_57E320();
extern "C" void sub_5A1450();
extern "C" void sub_5C15C0();

extern "C" __declspec(naked) void sub_5A8930()
{
    __asm
    {
        push edi
        push 1
        mov edi, ecx
        mov eax, dword ptr [edi]
        push 1
        push offset dword_815248
        call dword ptr [eax+3Ch]
        mov edx, dword ptr [edi]
        push 0
        mov ecx, edi
        call dword ptr [edx+0F4h]
        mov eax, edi
        call sub_520700
        push 0
        push edi
        call sub_57E320
        push 0
        mov ecx, edi
        call sub_5A1450
        mov eax, edi
        call sub_43E1F0
        mov eax, dword ptr [edi+39Ch]
        test eax, eax
        jz L5A899D
        push esi
        mov esi, dword ptr [eax+4]
        call sub_5C15C0
        mov eax, dword ptr [edi+39Ch]
        test eax, eax
        pop esi
        jz L5A899D
        push eax
        call j__free
        add esp, 4
        mov dword ptr [edi+39Ch], 0
        L5A899D:
        mov ecx, edi
        pop edi
        jmp sub_57ABA0
    }
}
