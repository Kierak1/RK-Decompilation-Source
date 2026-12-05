// Fallback naked assembly for 0x004AAD60 (sub_4AAD60).
extern "C" unsigned char byte_9141D0;
extern "C" int hwnd;
extern "C" void sub_401B20();
extern "C" void sub_45A610();
extern "C" void sub_4ADBA0();
extern "C" void sub_4B0C80();
extern "C" void sub_4B3520();

extern "C" __declspec(naked) void sub_4AAD60()
{
    __asm
    {
        push ecx
        mov al, byte ptr byte_9141D0
        push ebx
        xor ebx, ebx
        cmp al, bl
        jz L4AAD72
        call sub_45A610
        L4AAD72:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+20h], esp
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset hwnd
        mov byte ptr [ecx+4], bl
        call sub_401B20
        push esi
        push edi
        push 1
        call sub_4B3520
        push esi
        push edi
        xor ecx, ecx
        mov bl, al
        call sub_4B0C80
        push esi
        push edi
        and bl, al
        call sub_4ADBA0
        add esp, 38h
        and al, bl
        and al, 1
        pop ebx
        pop ecx
        ret
    }
}
