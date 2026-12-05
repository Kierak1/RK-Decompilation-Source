// Fallback naked assembly for 0x004B5D90 (sub_4B5D90).
extern "C" void __ftol2();
extern "C" double dbl_7E4250;
extern "C" double dbl_7E42B0;
extern "C" void sub_5D69A0();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_4B5D90()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, ecx
        cmp dword ptr [esi+48h], 0FFFFFFFFh
        jz L4B5E23
        mov eax, dword ptr [esi]
        push ebx
        push ebp
        push edi
        call dword ptr [eax+0ACh]
        lea ecx, [esp+10h]
        mov edi, eax
        lea eax, [esi+38h]
        push ecx
        call sub_5E9B60
        mov ebx, dword ptr [esp+10h]
        mov ebp, dword ptr [esp+14h]
        mov eax, edi
        shr eax, 1
        add ebx, eax
        add ebp, eax
        xor edx, edx
        mov eax, ebx
        div edi
        mov eax, ebp
        mov ecx, esi
        sub ebx, edx
        xor edx, edx
        div edi
        sub ebp, edx
        mov edx, dword ptr [esi]
        call dword ptr [edx+0BCh]
        test edi, edi
        mov dword ptr [esp+10h], eax
        fild dword ptr [esp+10h]
        mov dword ptr [esp+10h], edi
        fadd qword ptr dbl_7E42B0
        fild dword ptr [esp+10h]
        jge L4B5E04
        fadd qword ptr dbl_7E4250
        L4B5E04:
        fmulp st(1), st
        call __ftol2
        push 0FFFFFFh
        push eax
        mov eax, dword ptr [esp+24h]
        push ebp
        push ebx
        push eax
        call sub_5D69A0
        add esp, 14h
        pop edi
        pop ebp
        pop ebx
        L4B5E23:
        pop esi
        add esp, 8
        ret 4
    }
}
