// Fallback naked assembly for 0x006C3000 (sub_6C3000).
extern "C" int off_80D8CC;

extern "C" __declspec(naked) void sub_6C3000()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        mov esi, ecx
        align 16
        L6C3010:
        mov eax, dword ptr [esi]
        push edi
        push ebx
        mov ecx, esi
        call dword ptr [eax+18h]
        test eax, eax
        jz L6C3010
        mov edi, dword ptr off_80D8CC
        xor ecx, ecx
        cmp eax, edi
        setz cl
        pop edi
        pop esi
        pop ebx
        dec ecx
        and eax, ecx
        ret 8
    }
}
