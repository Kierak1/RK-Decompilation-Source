// Fallback naked assembly for 0x004355D0 (sub_4355D0).
extern "C" void sub_4334B0();
extern "C" void sub_4363E0();

extern "C" __declspec(naked) void sub_4355D0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L4355F0
        mov ecx, dword ptr [esi+8]
        sub ecx, eax
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4355F0:
        dec eax
        js L435642
        push ebx
        push edi
        mov edi, eax
        imul edi, 78h
        lea ebx, [eax+1]
        align 16
        L435600:
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+edi+14h]
        add eax, edi
        test ecx, ecx
        jg L43563A
        mov ecx, dword ptr [eax+54h]
        mov dl, byte ptr [ecx+7]
        add ecx, 7
        test dl, dl
        jnz L43563A
        push esi
        push eax
        call sub_4334B0
        mov ecx, dword ptr [esi+4]
        lea eax, [edi+ecx]
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        jg L43563A
        push eax
        lea edx, [esp+0Ch]
        push edx
        push esi
        call sub_4363E0
        L43563A:
        sub edi, 78h
        dec ebx
        jnz L435600
        pop edi
        pop ebx
        L435642:
        pop ecx
        ret
    }
}
