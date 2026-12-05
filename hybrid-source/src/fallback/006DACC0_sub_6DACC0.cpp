// Fallback naked assembly for 0x006DACC0 (sub_6DACC0).
extern "C" int off_7B7CD4;
extern "C" int off_7E00D8;
extern "C" int off_7E00E0;
extern "C" void sub_6D0150();
extern "C" int unk_7E00D0;

extern "C" __declspec(naked) void sub_6DACC0()
{
    __asm
    {
        push edi
        xor edi, edi
        cmp ecx, edi
        jz L6DACD8
        mov dword ptr [esi+4], offset unk_7E00D0
        mov dword ptr [esi+0ACh], offset off_7B7CD4
        L6DACD8:
        mov ecx, dword ptr [esp+10h]
        push edi
        push ecx
        mov ecx, dword ptr [esp+10h]
        push edx
        mov edx, dword ptr [esp+18h]
        or eax, 1
        push eax
        push esi
        xor eax, eax
        call sub_6D0150
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7E00E0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7E00D8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0A8h]
        mov dword ptr [eax+esi], ecx
        test dword ptr [esi+28h], 80000h
        mov dword ptr [esi+84h], edi
        mov word ptr [esi+96h], di
        mov word ptr [esi+98h], di
        mov dword ptr [esi+9Ch], 3E8h
        mov dword ptr [esi+0A0h], 12Ch
        mov dword ptr [esi+0A4h], edi
        mov word ptr [esi+94h], di
        jz L6DAD66
        mov dx, word ptr [esi+12h]
        mov ax, word ptr [esi+16h]
        mov word ptr [esi+70h], dx
        mov word ptr [esi+72h], ax
        jmp L6DAD76
        L6DAD66:
        mov cx, word ptr [esi+10h]
        mov dx, word ptr [esi+14h]
        mov word ptr [esi+70h], cx
        mov word ptr [esi+72h], dx
        L6DAD76:
        mov ax, word ptr [esi+70h]
        mov word ptr [esi+74h], ax
        mov dword ptr [esi+5Ch], edi
        mov dword ptr [esi+64h], edi
        mov dword ptr [esi+78h], edi
        mov dword ptr [esi+7Ch], edi
        mov dword ptr [esi+80h], edi
        mov dword ptr [esi+60h], 64h
        mov dword ptr [esi+68h], 0Ah
        mov dword ptr [esi+6Ch], 1
        mov eax, esi
        pop edi
        ret 0Ch
    }
}
