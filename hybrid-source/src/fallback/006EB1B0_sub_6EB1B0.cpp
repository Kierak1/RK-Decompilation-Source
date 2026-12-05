// Fallback naked assembly for 0x006EB1B0 (sub_6EB1B0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" int dword_9141C4;
extern "C" int sub_6EEA70;
extern "C" void sub_7080B0();
extern "C" void sub_70C360();
extern "C" void sub_712820();
extern "C" void sub_712950();
extern "C" unsigned short word_7D8748;

extern "C" __declspec(naked) void sub_6EB1B0()
{
    __asm
    {
        mov ecx, dword ptr dword_9141C4
        push ebx
        mov dword ptr [edi+2ECh], 0
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+5Ch]
        mov esi, dword ptr [edi+4]
        mov ecx, offset word_7D8748
        mov dword ptr [edi+4A8h], eax
        mov dword ptr [edi+2D0h], 4
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov ebx, eax
        mov ecx, ebx
        mov eax, offset word_7D8748
        call sub_712820
        push 0
        push 0
        push offset sub_6EEA70
        push ebx
        call sub_7080B0
        push ebx
        call _free
        mov eax, dword ptr [edi+2DCh]
        add esp, 18h
        cmp eax, 9
        jnz L6EB235
        mov esi, dword ptr [edi+4]
        mov al, byte ptr [esi+60h]
        test al, al
        jz L6EB235
        mov dword ptr [esi+1E0Ch], 1
        call sub_70C360
        L6EB235:
        pop esi
        pop ebx
        ret
    }
}
