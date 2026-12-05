// Fallback naked assembly for 0x005C4D00 (sub_5C4D00).
extern "C" double dbl_7E4290;
extern "C" int unk_7AA55C;

extern "C" __declspec(naked) void sub_5C4D00()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        sub esp, 14h
        push ebx
        xor bl, bl
        test eax, eax
        jz L5C4D81
        lea edx, [esp+4h]
        push edx
        push offset unk_7AA55C
        mov dword ptr [esp+0Ch], 0
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx]
        test eax, eax
        jl L5C4D73
        mov eax, dword ptr [esp+4h]
        test eax, eax
        jz L5C4D81
        fld qword ptr dbl_7E4290
        lea edx, [esp+8h]
        fstp qword ptr [esp+8h]
        push edx
        fld qword ptr dbl_7E4290
        push eax
        fstp qword ptr [esp+18h]
        mov ecx, dword ptr [eax]
        call dword ptr [ecx+24h]
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        lea edx, [esp+10h]
        push edx
        push eax
        call dword ptr [ecx+28h]
        fld qword ptr [esp+8h]
        fcomp qword ptr [esp+10h]
        fnstsw ax
        test ah, 1
        jnz L5C4D71
        mov bl, 1
        jmp L5C4D73
        L5C4D71:
        xor bl, bl
        L5C4D73:
        mov eax, dword ptr [esp+4h]
        test eax, eax
        jz L5C4D81
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        L5C4D81:
        mov al, bl
        pop ebx
        add esp, 14h
        ret
    }
}
