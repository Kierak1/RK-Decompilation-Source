// Fallback naked assembly for 0x005D8150 (sub_5D8150).
extern "C" int off_80981C;
extern "C" int off_80A880;
extern "C" int off_80D7A0;

extern "C" __declspec(naked) void sub_5D8150()
{
    __asm
    {
        push ecx
        push esi
        lea eax, [esp+4h]
        push eax
        push 0Fh
        push ecx
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L5D81CF
        test bl, bl
        jz L5D81B8
        test edi, edi
        jz L5D8182
        mov eax, dword ptr off_80981C
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+4]
        test eax, eax
        jnz L5D819B
        L5D8182:
        mov eax, dword ptr off_80A880
        mov dword ptr [esp+4h], eax
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        mov eax, dword ptr [esp+4h]
        pop esi
        pop ecx
        ret
        L5D819B:
        mov edx, dword ptr [eax]
        push ebx
        push esi
        mov ecx, eax
        call dword ptr [edx+64h]
        mov dword ptr [esp+4h], eax
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        mov eax, dword ptr [esp+4h]
        pop esi
        pop ecx
        ret
        L5D81B8:
        mov eax, dword ptr [edi]
        push 0
        push esi
        mov ecx, edi
        call dword ptr [eax+64h]
        mov dword ptr [esp+4h], eax
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L5D81CF:
        mov eax, dword ptr [esp+4h]
        pop esi
        pop ecx
        ret
    }
}
