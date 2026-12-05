// Fallback naked assembly for 0x00470FC0 (sub_470FC0).
extern "C" int off_80DA64;

extern "C" __declspec(naked) void sub_470FC0()
{
    __asm
    {
        mov edx, dword ptr off_80DA64
        mov eax, dword ptr [ecx]
        push esi
        push edx
        mov edx, dword ptr [esp+0Ch]
        push edx
        call dword ptr [eax+7Ch]
        mov esi, eax
        test esi, esi
        jz L471009
        push edi
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        mov cl, bl
        neg cl
        sbb ecx, ecx
        and ecx, 200h
        not ecx
        and eax, ecx
        xor edx, edx
        test bl, bl
        setnz dl
        mov ecx, esi
        dec edx
        and edx, 200h
        or eax, edx
        push eax
        call dword ptr [edi+10h]
        pop edi
        L471009:
        pop esi
        ret 4
    }
}
