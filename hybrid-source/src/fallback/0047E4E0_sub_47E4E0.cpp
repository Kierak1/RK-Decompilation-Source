// Fallback naked assembly for 0x0047E4E0 (sub_47E4E0).
extern "C" int off_80DA64;

extern "C" __declspec(naked) void sub_47E4E0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        push edi
        mov edi, ecx
        mov ecx, dword ptr off_80DA64
        push ecx
        push 10h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L47E526
        mov ecx, dword ptr [edi+44h]
        dec ecx
        jns L47E506
        xor ecx, ecx
        jmp L47E513
        L47E506:
        mov edx, dword ptr [eax+80h]
        dec edx
        cmp ecx, edx
        jle L47E513
        mov ecx, edx
        L47E513:
        mov edx, dword ptr [eax]
        mov dword ptr [eax+84h], ecx
        lea ecx, [eax+10h]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+30h]
        L47E526:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 11h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L47E563
        mov ecx, dword ptr [edi+58h]
        dec ecx
        jns L47E543
        xor ecx, ecx
        jmp L47E550
        L47E543:
        mov edx, dword ptr [eax+80h]
        dec edx
        cmp ecx, edx
        jle L47E550
        mov ecx, edx
        L47E550:
        mov edx, dword ptr [eax]
        mov dword ptr [eax+84h], ecx
        lea ecx, [eax+10h]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+30h]
        L47E563:
        pop edi
        pop esi
        ret 4
    }
}
