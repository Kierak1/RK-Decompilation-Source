// Fallback naked assembly for 0x0075A780 (sub_75A780).
extern "C" int dbl_7E4290;
extern "C" void sub_75BE50();
extern "C" void sub_75CFF0();
extern "C" void sub_75D380();

extern "C" __declspec(naked) void sub_75A780()
{
    __asm
    {
        lea eax, [esi+74h]
        push eax
        call sub_75BE50
        lea ecx, [esi+1DAh]
        push ecx
        call sub_75D380
        lea edx, [esi+242h]
        push edx
        call sub_75CFF0
        fld qword ptr dbl_7E4290
        fstp qword ptr [esi+64h]
        add esp, 0Ch
        fld qword ptr dbl_7E4290
        mov dword ptr [esi+58h], 2
        fstp qword ptr [esi+6Ch]
        ret
    }
}
