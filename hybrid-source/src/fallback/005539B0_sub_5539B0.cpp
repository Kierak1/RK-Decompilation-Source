// Fallback naked assembly for 0x005539B0 (sub_5539B0).
extern "C" int off_80A87C;
extern "C" void sub_4019A0();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_5539B0()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        xor bl, bl
        test ecx, ecx
        push esi
        jnz L5539E8
        mov esi, dword ptr [eax+14h]
        mov eax, dword ptr [esi]
        cmp eax, esi
        mov dword ptr [esp+10h], eax
        jz L553A1E
        align 16
        L5539D0:
        cmp dword ptr [eax+28h], edi
        jz L553A0D
        lea edx, [esp+10h]
        call sub_5D0800
        mov eax, dword ptr [esp+10h]
        cmp eax, esi
        jnz L5539D0
        jmp L553A1E
        L5539E8:
        mov esi, dword ptr [eax+8]
        mov eax, dword ptr [esi]
        cmp eax, esi
        mov dword ptr [esp+10h], eax
        jz L553A1E
        L5539F5:
        cmp dword ptr [eax+28h], edi
        jz L553A0D
        lea edx, [esp+10h]
        call sub_5D0800
        mov eax, dword ptr [esp+10h]
        cmp eax, esi
        jnz L5539F5
        jmp L553A1E
        L553A0D:
        push 0FFFFFFFFh
        add eax, 0Ch
        push 0
        mov ecx, ebp
        push eax
        call sub_4019A0
        mov bl, 1
        L553A1E:
        mov ecx, dword ptr off_80A87C
        xor eax, eax
        test bl, bl
        setnz al
        pop esi
        pop ebp
        pop ebx
        dec eax
        and eax, ecx
        ret 4
    }
}
