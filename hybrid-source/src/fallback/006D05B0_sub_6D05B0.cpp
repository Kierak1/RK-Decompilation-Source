// Fallback naked assembly for 0x006D05B0 (sub_6D05B0).
extern "C" void sub_6B4E90();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6D05B0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        push edi
        mov edi, ecx
        mov cl, byte ptr [ebx]
        xor eax, eax
        test cl, cl
        jz L6D05CA
        L6D05C1:
        mov cl, byte ptr [eax+ebx+1]
        inc eax
        test cl, cl
        jnz L6D05C1
        L6D05CA:
        lea esi, [eax+1]
        mov eax, dword ptr [edi+58h]
        test eax, eax
        jz L6D05E4
        call sub_6B4E90
        mov ecx, dword ptr [edi+58h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6D05E4:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+4]
        push esi
        push ebx
        push eax
        mov dword ptr [edi+58h], eax
        call sub_6B81E0
        add esp, 0Ch
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
