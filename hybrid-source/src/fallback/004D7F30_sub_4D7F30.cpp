// Fallback naked assembly for 0x004D7F30 (sub_4D7F30).
extern "C" void _isdigit();
extern "C" void sub_4D7E00();

extern "C" __declspec(naked) void sub_4D7F30()
{
    __asm
    {
        push esi
        push edi
        mov esi, eax
        xor edi, edi
        call sub_4D7E00
        mov eax, dword ptr [esi]
        cmp byte ptr [eax], 0
        jz L4D7F68
        L4D7F42:
        mov ecx, dword ptr [esi]
        movzx edx, byte ptr [ecx]
        push edx
        call _isdigit
        add esp, 4
        test eax, eax
        jz L4D7F68
        mov eax, dword ptr [esi]
        movsx edx, byte ptr [eax]
        inc eax
        lea ecx, [edi+edi*4]
        lea edi, [edx+ecx*2-30h]
        mov dword ptr [esi], eax
        cmp byte ptr [eax], 0
        jnz L4D7F42
        L4D7F68:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
