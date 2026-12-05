// Fallback naked assembly for 0x0057B2A0 (sub_57B2A0).
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_57B2A0()
{
    __asm
    {
        test al, al
        push esi
        mov esi, ecx
        push 200000h
        jz L57B2B3
        mov eax, dword ptr [esi]
        call dword ptr [eax+4Ch]
        jmp L57B2B8
        L57B2B3:
        mov edx, dword ptr [esi]
        call dword ptr [edx+48h]
        L57B2B8:
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [eax+4]
        push ecx
        push 4Eh
        call sub_60B5C0
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov byte ptr [esi+23Fh], 64h
        call dword ptr [edx+60h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        pop esi
        jmp dword ptr [eax+64h]
    }
}
