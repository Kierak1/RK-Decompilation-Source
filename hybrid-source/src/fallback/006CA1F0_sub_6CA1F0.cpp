// Fallback naked assembly for 0x006CA1F0 (sub_6CA1F0).
extern "C" unsigned char byte_7DCD54;
extern "C" int dword_7DCD50;

extern "C" __declspec(naked) void sub_6CA1F0()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr dword_7DCD50
        push edi
        mov edi, ecx
        mov cl, byte ptr byte_7DCD54
        mov dword ptr [esp+4h], eax
        mov eax, dword ptr [edi+238h]
        test eax, eax
        mov byte ptr [esp+8h], cl
        jnz L6CA21D
        or eax, 0FFFFFFFFh
        pop edi
        add esp, 8
        ret 4
        L6CA21D:
        push esi
        mov esi, dword ptr [esp+14h]
        mov edx, dword ptr [esi]
        push 0
        push 4
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz L6CA28D
        mov edx, dword ptr [esi]
        push eax
        push 232h
        lea eax, [edi+4]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz L6CA28D
        mov edx, dword ptr [esi]
        push eax
        push 200h
        lea eax, [edi+23Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz L6CA28D
        mov edx, dword ptr [esi]
        push ebx
        push eax
        push 4
        lea ebx, [edi+43Ch]
        push ebx
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz L6CA28C
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [edi+238h]
        mov eax, dword ptr [esi]
        push 0
        push ecx
        push edx
        mov ecx, esi
        call dword ptr [eax+14h]
        L6CA28C:
        pop ebx
        L6CA28D:
        pop esi
        pop edi
        add esp, 8
        ret 4
    }
}
