// Fallback naked assembly for 0x005DC1C0 (sub_5DC1C0).
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_5DC1C0()
{
    __asm
    {
        push esi
        push edi
        lea esi, [ebx+110h]
        mov edi, 20h
        align 16
        L5DC1D0:
        mov eax, dword ptr [esi]
        test eax, eax
        jz L5DC1EB
        mov ecx, dword ptr [eax+4]
        call sub_6B49E0
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jz L5DC1EB
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L5DC1EB:
        add esi, 4
        dec edi
        jnz L5DC1D0
        lea esi, [ebx+10h]
        mov edi, 40h
        align 16
        L5DC200:
        mov eax, dword ptr [esi]
        test eax, eax
        jz L5DC21B
        mov ecx, dword ptr [eax+4]
        call sub_6B49E0
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jz L5DC21B
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L5DC21B:
        add esi, 4
        dec edi
        jnz L5DC200
        pop edi
        pop esi
        ret
    }
}
