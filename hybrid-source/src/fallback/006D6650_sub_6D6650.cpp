// Fallback naked assembly for 0x006D6650 (sub_6D6650).
extern "C" void _strncpy();
extern "C" unsigned char byte_7DFF70;
extern "C" unsigned char byte_913E49;
extern "C" int dword_7DFF68;
extern "C" int dword_7DFF6C;
extern "C" int off_80A874;
extern "C" void sub_6D6510();
extern "C" void sub_6D65B0();

extern "C" __declspec(naked) void sub_6D6650()
{
    __asm
    {
        sub esp, 44h
        push ebx
        mov ebx, eax
        mov eax, dword ptr [esp+4Ch]
        test eax, eax
        jnz L6D6668
        mov eax, dword ptr off_80A874
        pop ebx
        add esp, 44h
        ret
        L6D6668:
        mov edx, dword ptr [eax+0Ch]
        mov cl, byte ptr byte_913E49
        push edi
        push edx
        lea eax, [esp+54h]
        push eax
        mov eax, ebx
        mov edi, esi
        mov byte ptr [esp+13h], cl
        call sub_6D6510
        add esp, 8
        test eax, eax
        jnz L6D66F3
        mov ecx, dword ptr [esi+4]
        push 38h
        push ecx
        lea edx, [esp+14h]
        push edx
        call _strncpy
        lea edi, [esp+18h]
        add esp, 0Ch
        mov byte ptr [esp+43h], 0
        dec edi
        align 16
        L6D66B0:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L6D66B0
        mov eax, dword ptr dword_7DFF68
        mov ecx, dword ptr dword_7DFF6C
        mov dl, byte ptr byte_7DFF70
        mov dword ptr [edi], eax
        mov eax, dword ptr [esp+50h]
        push ebx
        mov ebx, dword ptr [esp+58h]
        mov dword ptr [edi+4], ecx
        push eax
        lea ecx, [esp+14h]
        mov eax, esi
        mov byte ptr [edi+8], dl
        call sub_6D65B0
        mov cl, byte ptr [esp+13h]
        add esp, 8
        mov byte ptr byte_913E49, cl
        L6D66F3:
        pop edi
        pop ebx
        add esp, 44h
        ret
    }
}
