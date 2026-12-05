// Fallback naked assembly for 0x0058ADC0 (sub_58ADC0).
extern "C" int dword_903AC8;
extern "C" void sub_589D60();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_58ADC0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        dec ecx
        mov dword ptr [eax], ecx
        mov edx, ecx
        mov cl, byte ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        push esi
        jz L58ADF0
        mov esi, dword ptr dword_903AC8
        push edi
        mov edi, dword ptr [esi+1Ch]
        movzx edx, dx
        sub edi, edx
        mov dword ptr [esi+1Ch], edi
        pop edi
        jmp L58ADFD
        L58ADF0:
        mov edx, dword ptr dword_903AC8
        mov dword ptr [edx+1Ch], 0
        L58ADFD:
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov esi, dword ptr [edx]
        add edx, 0FFFFFFFCh
        neg cl
        mov dword ptr [eax], edx
        mov edx, dword ptr [edx]
        lea eax, [esi+4]
        push eax
        sbb ecx, ecx
        add ecx, 4
        dec edx
        push edx
        call sub_589D60
        add esp, 8
        test esi, esi
        jz L58AE3E
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L58AE3E
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L58AE3E:
        xor eax, eax
        pop esi
        ret
    }
}
