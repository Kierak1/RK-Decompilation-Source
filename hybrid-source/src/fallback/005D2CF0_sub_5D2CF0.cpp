// Fallback naked assembly for 0x005D2CF0 (sub_5D2CF0).
extern "C" void sub_4FD860();
extern "C" void sub_5D2FA0();
extern "C" void sub_5E7D80();
extern "C" int unk_A6FC6C;

extern "C" __declspec(naked) void sub_5D2CF0()
{
    __asm
    {
        push ebx
        mov ebx, eax
        xor eax, eax
        push esi
        push eax
        lea esi, [ebx+74h]
        mov ecx, 1388h
        mov dword ptr [ebx+0C4h], eax
        mov dword ptr [ebx+0C0h], eax
        call sub_5E7D80
        mov esi, ebx
        call sub_5D2FA0
        mov edx, 100h
        mov ecx, offset unk_A6FC6C
        call sub_4FD860
        mov al, 1
        pop esi
        mov byte ptr [ebx+0CCh], al
        mov byte ptr [ebx+0CDh], al
        pop ebx
        ret
    }
}
