// Fallback naked assembly for 0x0070D370 (sub_70D370).
extern "C" void sub_7102B0();
extern "C" void sub_710380();
extern "C" void sub_7103E0();
extern "C" void sub_710CF0();
extern "C" void sub_712500();
extern "C" void sub_712620();

extern "C" __declspec(naked) void sub_70D370()
{
    __asm
    {
        mov eax, dword ptr [edi+1E68h]
        test eax, eax
        jz L70D483
        push esi
        lea esi, [edi+1E6Ch]
        push esi
        call sub_710CF0
        mov eax, dword ptr [esi]
        add esp, 4
        test eax, eax
        jz L70D3A7
        cmp eax, 1
        jle L70D3AC
        cmp eax, 3
        jg L70D3AC
        mov eax, esi
        call sub_712500
        jmp L70D3AC
        L70D3A7:
        call sub_712620
        L70D3AC:
        lea esi, [edi+243Ch]
        push esi
        call sub_710CF0
        mov eax, dword ptr [esi]
        add esp, 4
        test eax, eax
        jz L70D3D4
        cmp eax, 1
        jle L70D3D9
        cmp eax, 3
        jg L70D3D9
        mov eax, esi
        call sub_712500
        jmp L70D3D9
        L70D3D4:
        call sub_712620
        L70D3D9:
        mov eax, dword ptr [edi+2A1Ch]
        test eax, eax
        lea esi, [edi+2A0Ch]
        jz L70D417
        call sub_7102B0
        call sub_710380
        mov eax, dword ptr [esi+1Ch]
        test eax, eax
        jle L70D401
        mov eax, esi
        call sub_7103E0
        L70D401:
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jnz L70D417
        mov eax, dword ptr [esi+44h]
        push eax
        push 0
        push 2
        push esi
        call dword ptr [esi+40h]
        add esp, 10h
        L70D417:
        lea esi, [edi+2BA8h]
        push esi
        call sub_710CF0
        mov eax, dword ptr [esi]
        add esp, 4
        test eax, eax
        jz L70D43F
        cmp eax, 1
        jle L70D444
        cmp eax, 3
        jg L70D444
        mov eax, esi
        call sub_712500
        jmp L70D444
        L70D43F:
        call sub_712620
        L70D444:
        mov eax, dword ptr [edi+3188h]
        test eax, eax
        lea esi, [edi+3178h]
        jz L70D482
        call sub_7102B0
        call sub_710380
        mov eax, dword ptr [esi+1Ch]
        test eax, eax
        jle L70D46C
        mov eax, esi
        call sub_7103E0
        L70D46C:
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jnz L70D482
        mov ecx, dword ptr [esi+44h]
        push ecx
        push 0
        push 2
        push esi
        call dword ptr [esi+40h]
        add esp, 10h
        L70D482:
        pop esi
        L70D483:
        ret
    }
}
