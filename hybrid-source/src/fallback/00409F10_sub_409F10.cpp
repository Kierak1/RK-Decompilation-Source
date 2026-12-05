// Fallback naked assembly for 0x00409F10 (sub_409F10).
extern "C" int SEH_796B2E;
extern "C" double dbl_7E4438;
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_409F10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796B2E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+1Ch]
        push edi
        xor edi, edi
        mov dword ptr [esi+15A5C4h], edi
        mov dword ptr [esi+15A5C8h], edi
        mov dword ptr [esi+15A5CCh], edi
        mov dword ptr [esi+15A5D0h], edi
        push 14EC20h
        lea eax, [esi+18h]
        push 0FFh
        push eax
        mov dword ptr [esi+15A5E0h], edi
        mov dword ptr [esi+15A5E4h], edi
        mov dword ptr [esi+15A5E8h], edi
        call sub_6B8180
        add esp, 0Ch
        mov dword ptr [esi+15A5B8h], edi
        mov dword ptr [esp+20h], edi
        lea eax, [esi+15A5ECh]
        L409F80:
        fild dword ptr [esp+20h]
        mov ecx, eax
        inc edi
        add eax, 10h
        cmp edi, 10h
        fmul qword ptr dbl_7E4438
        mov dword ptr [esp+20h], edi
        fst qword ptr [esp+8h]
        fcos
        fld qword ptr [esp+8h]
        fsin
        fxch st(1)
        fstp qword ptr [ecx]
        fstp qword ptr [ecx+8]
        jl L409F80
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 4
    }
}
