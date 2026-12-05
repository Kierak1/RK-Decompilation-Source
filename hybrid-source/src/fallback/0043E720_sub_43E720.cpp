// Fallback naked assembly for 0x0043E720 (sub_43E720).
extern "C" int dword_8F3730;
extern "C" void sub_43E600();
extern "C" void sub_43EAF0();
extern "C" int unk_A6EF00;

extern "C" __declspec(naked) void sub_43E720()
{
    __asm
    {
        push ecx
        push esi
        mov ecx, edi
        mov esi, eax
        call sub_43E600
        lea eax, [esi+esi*2]
        mov ecx, dword ptr [edi+eax*4+8]
        test ecx, ecx
        lea eax, [edi+eax*4]
        jz L43E752
        mov ecx, dword ptr [eax+4]
        lea edx, [esp+4h]
        mov dword ptr [esp+4h], ecx
        call sub_43EAF0
        mov ecx, dword ptr [esp+4h]
        add ecx, 0Ch
        jmp L43E757
        L43E752:
        mov ecx, offset unk_A6EF00
        L43E757:
        mov eax, dword ptr [ecx+10h]
        test eax, eax
        jnz L43E763
        xor al, al
        pop esi
        pop ecx
        ret
        L43E763:
        cmp esi, 10h
        jge L43E77D
        mov edx, dword ptr dword_8F3730
        imul esi, 5FCh
        lea eax, [esi+edx+4C0h]
        jmp L43E77F
        L43E77D:
        xor eax, eax
        L43E77F:
        mov eax, dword ptr [eax+78h]
        mov edx, dword ptr [eax]
        cmp edx, dword ptr [ecx+4]
        jl L43E798
        mov eax, dword ptr [eax+4]
        cmp eax, dword ptr [ecx]
        jl L43E798
        mov eax, 1
        pop esi
        pop ecx
        ret
        L43E798:
        xor eax, eax
        pop esi
        pop ecx
        ret
    }
}
