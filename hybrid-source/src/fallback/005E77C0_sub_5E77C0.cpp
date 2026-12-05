// Fallback naked assembly for 0x005E77C0 (sub_5E77C0).
extern "C" void j__free();
extern "C" int off_7D0D4C;
extern "C" int off_7D0D54;
extern "C" int off_7D0D80;
extern "C" int off_7D0D88;

extern "C" __declspec(naked) void sub_5E77C0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D0D54
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D0D4C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8Ch]
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr [esi+58h]
        test eax, eax
        jz L5E77F5
        mov edx, dword ptr [esi+5Ch]
        mov dword ptr [eax+4], edx
        jmp L5E77FE
        L5E77F5:
        mov eax, dword ptr [esi+68h]
        mov ecx, dword ptr [esi+5Ch]
        mov dword ptr [eax+4], ecx
        L5E77FE:
        mov eax, dword ptr [esi+5Ch]
        test eax, eax
        jz L5E780C
        mov edx, dword ptr [esi+58h]
        mov dword ptr [eax], edx
        jmp L5E7814
        L5E780C:
        mov eax, dword ptr [esi+68h]
        mov ecx, dword ptr [esi+58h]
        mov dword ptr [eax], ecx
        L5E7814:
        mov eax, dword ptr [esi+80h]
        test eax, eax
        jz L5E7827
        push eax
        call j__free
        add esp, 4
        L5E7827:
        mov dword ptr [esi+80h], 0
        mov dword ptr [esi+84h], 0
        mov dword ptr [esi+88h], 0
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D0D88
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7D0D80
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-58h]
        mov dword ptr [eax+esi], edx
        pop esi
        ret
    }
}
