// Fallback naked assembly for 0x004D2640 (sub_4D2640).
extern "C" unsigned char byte_9037B8;
extern "C" unsigned char byte_9037B9;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_903AD4;
extern "C" int dword_A6F0D0;
extern "C" void sub_43DD50();
extern "C" void sub_448E80();
extern "C" void sub_44ADC0();
extern "C" void sub_4D0880();
extern "C" void sub_5214E0();
extern "C" void sub_57A960();
extern "C" void sub_636630();

extern "C" __declspec(naked) void sub_4D2640()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov ax, word ptr [esi+8]
        mov word ptr [esp+4h], ax
        mov ecx, dword ptr [esp+4h]
        push ecx
        mov eax, offset dword_A6F0D0
        call sub_448E80
        cmp dword ptr dword_903AD4, esi
        jnz L4D267A
        mov dl, byte ptr [esp+0Ch]
        mov byte ptr byte_9037B8, 1
        mov byte ptr byte_9037B9, dl
        pop esi
        pop ecx
        ret 8
        L4D267A:
        mov eax, esi
        call sub_636630
        push esi
        call sub_5214E0
        mov al, byte ptr byte_9141D0
        add esp, 4
        test al, al
        jnz L4D26A3
        mov ecx, dword ptr [esi+78h]
        mov ecx, dword ptr [ecx+160h]
        mov eax, esi
        call sub_44ADC0
        L4D26A3:
        push ebx
        mov eax, esi
        call sub_43DD50
        mov edx, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+10h]
        push edx
        push ebx
        mov ecx, esi
        call sub_57A960
        test bl, bl
        pop ebx
        jnz L4D26EB
        mov eax, dword ptr [esi]
        push 2000000h
        mov ecx, esi
        call dword ptr [eax+48h]
        mov eax, dword ptr [esi+40h]
        test eax, eax
        jz L4D26E4
        mov ecx, eax
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+10h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+60h]
        L4D26E4:
        mov eax, esi
        call sub_4D0880
        L4D26EB:
        pop esi
        pop ecx
        ret 8
    }
}
