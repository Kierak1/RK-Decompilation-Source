// Fallback naked assembly for 0x004F3560 (sub_4F3560).
extern "C" int hwnd;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_4A47C0();
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_4F3560()
{
    __asm
    {
        push ebx
        lea ebx, [esi+4]
        call sub_4A47C0
        push 0
        push offset hwnd
        lea ecx, [esi+30h]
        call sub_401B20
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [esi+14h]
        call sub_4019A0
        mov eax, dword ptr [esi+4Ch]
        test eax, eax
        pop ebx
        jz L4F35AC
        mov ecx, dword ptr [eax+14h]
        mov edx, dword ptr [eax+8]
        shl ecx, 3
        shr ecx, 5
        imul ecx, dword ptr [eax+10h]
        shr ecx, 8
        push ecx
        push 0
        push edx
        call sub_6B8180
        add esp, 0Ch
        L4F35AC:
        mov eax, dword ptr [esi+50h]
        test eax, eax
        jz L4F35D2
        mov ecx, dword ptr [eax+14h]
        mov edx, dword ptr [eax+8]
        shl ecx, 3
        shr ecx, 6
        imul ecx, dword ptr [eax+10h]
        shr ecx, 9
        push ecx
        push 0
        push edx
        call sub_6B8180
        add esp, 0Ch
        L4F35D2:
        xor eax, eax
        xor ecx, ecx
        mov dword ptr [esi+54h], eax
        mov dword ptr [esi+58h], ecx
        ret
    }
}
