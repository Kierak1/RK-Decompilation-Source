// Fallback naked assembly for 0x0064B070 (sub_64B070).
extern "C" float flt_7E424C;
extern "C" void sub_64AD90();
extern "C" void sub_64AE50();
extern "C" void sub_69F9F0();
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_64B070()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, ecx
        cmp dword ptr [eax+10h], 1307748h
        jnz L64B12D
        mov ecx, dword ptr [esi+74h]
        mov eax, dword ptr [eax+20h]
        test ecx, ecx
        mov ecx, dword ptr [esi+7Ch]
        jz L64B0E0
        sub eax, ecx
        test eax, eax
        mov dword ptr [esp+8h], eax
        fild dword ptr [esp+8h]
        jge L64B0A5
        fadd dword ptr flt_7E424C
        L64B0A5:
        fcom dword ptr [esi+84h]
        fnstsw ax
        test ah, 41h
        jnz L64B0CF
        push 3F800000h
        fstp st
        call sub_64AD90
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        xor eax, eax
        pop esi
        ret 4
        L64B0CF:
        fdiv dword ptr [esi+84h]
        push ecx
        fstp dword ptr [esp]
        call sub_64AD90
        jmp L64B109
        L64B0E0:
        sub eax, ecx
        mov ecx, dword ptr [esi+80h]
        cmp eax, ecx
        jbe L64B103
        push ecx
        call sub_64AE50
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        xor eax, eax
        pop esi
        ret 4
        L64B103:
        push eax
        call sub_64AE50
        L64B109:
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        push 0
        call dword ptr [eax+30h]
        mov ecx, dword ptr [esi+78h]
        push ecx
        push 1307748h
        xor ecx, ecx
        xor edx, edx
        push esi
        call sub_69F9F0
        xor eax, eax
        pop esi
        ret 4
        L64B12D:
        push eax
        mov ecx, esi
        call sub_6D0350
        pop esi
        ret 4
    }
}
