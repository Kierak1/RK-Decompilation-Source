// Fallback naked assembly for 0x006A1860 (sub_6A1860).
extern "C" unsigned char byte_8E9530;
extern "C" void sub_6A1690();
extern "C" void sub_6A1C50();
extern "C" void sub_6A2680();
extern "C" void sub_6B49E0();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6A1860()
{
    __asm
    {
        sub esp, 8
        test edi, edi
        push esi
        mov esi, ecx
        jz L6A18E9
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jz L6A18E9
        test eax, eax
        jz L6A18E9
        mov dword ptr [esp+4h], 0
        call sub_6A1690
        push 0
        lea eax, [esp+8h]
        push eax
        push offset byte_8E9530
        push esi
        lea eax, [esp+18h]
        call sub_6A1C50
        test al, al
        jz L6A18E9
        call sub_6A2680
        test eax, eax
        jz L6A18E9
        movzx edx, word ptr [esi+10h]
        mov ecx, dword ptr [esp+4h]
        push ebp
        movzx ebp, byte ptr [eax+ecx]
        push edx
        movzx edx, byte ptr [eax+ecx+1]
        sub ebp, edx
        add ebp, eax
        lea eax, [ecx+ebp+2]
        push eax
        push edi
        call sub_6B81E0
        mov eax, dword ptr [esi+28h]
        add esp, 0Ch
        dec eax
        mov dword ptr [esi+28h], eax
        pop ebp
        jnz L6A18E2
        mov ecx, dword ptr [esi]
        call sub_6B49E0
        mov dword ptr [esi+24h], 0
        L6A18E2:
        mov al, 1
        pop esi
        add esp, 8
        ret
        L6A18E9:
        xor al, al
        pop esi
        add esp, 8
        ret
    }
}
