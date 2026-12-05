// Fallback naked assembly for 0x005DA8D0 (sub_5DA8D0).
extern "C" int off_80DA64;
extern "C" void sub_5DB2C0();

extern "C" __declspec(naked) void sub_5DA8D0()
{
    __asm
    {
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [esi]
        push ecx
        push 4001h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L5DA909
        movsx edx, word ptr [eax+10h]
        mov dword ptr [esi+78h], edx
        movsx ecx, word ptr [eax+12h]
        mov dword ptr [esi+7Ch], ecx
        movsx edx, word ptr [eax+14h]
        mov dword ptr [esi+80h], edx
        movsx eax, word ptr [eax+16h]
        mov dword ptr [esi+84h], eax
        L5DA909:
        mov eax, dword ptr [esi+64h]
        test eax, eax
        lea ecx, [esi+64h]
        push edi
        jz L5DA93A
        mov edi, dword ptr [esi+78h]
        mov edx, dword ptr [esi+80h]
        sub edx, edi
        mov edi, dword ptr [eax+8]
        inc edx
        cmp edx, edi
        jnz L5DA93A
        mov edi, dword ptr [esi+7Ch]
        mov edx, dword ptr [esi+84h]
        sub edx, edi
        mov edi, dword ptr [eax+0Ch]
        inc edx
        cmp edx, edi
        jz L5DA957
        L5DA93A:
        mov al, byte ptr [esi+91h]
        neg al
        sbb eax, eax
        and eax, 100h
        add eax, 100h
        push eax
        push eax
        push ecx
        push esi
        call sub_5DB2C0
        L5DA957:
        pop edi
        ret
    }
}
