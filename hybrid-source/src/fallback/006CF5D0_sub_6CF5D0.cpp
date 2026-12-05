// Fallback naked assembly for 0x006CF5D0 (sub_6CF5D0).
extern "C" void sub_69F340();
extern "C" void sub_6D08D0();

extern "C" __declspec(naked) void sub_6CF5D0()
{
    __asm
    {
        mov ecx, dword ptr [esi+0ACh]
        sub esp, 8
        test ecx, ecx
        jz L6CF647
        mov dl, byte ptr [esi+0C4h]
        test dl, dl
        jnz L6CF5F5
        push eax
        push 0
        lea eax, [esi+10h]
        push eax
        call sub_6D08D0
        jmp L6CF628
        L6CF5F5:
        mov edx, dword ptr [esi+10h]
        push edi
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [esi+14h]
        mov edi, dword ptr [esp+4h]
        mov dword ptr [esp+8h], edx
        mov dx, word ptr [esi+0BCh]
        push eax
        shr edi, 10h
        push 1
        lea eax, [esp+0Ch]
        add dx, di
        push eax
        mov word ptr [esp+16h], dx
        call sub_6D08D0
        pop edi
        L6CF628:
        mov eax, dword ptr [esi+0ACh]
        mov ecx, dword ptr [eax+0Ch]
        push 0
        call sub_69F340
        mov ecx, dword ptr [esi+0ACh]
        mov edx, dword ptr [ecx]
        push 1
        push 0
        call dword ptr [edx+30h]
        L6CF647:
        add esp, 8
        ret
    }
}
