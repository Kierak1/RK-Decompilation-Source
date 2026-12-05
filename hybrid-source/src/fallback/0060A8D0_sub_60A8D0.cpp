// Fallback naked assembly for 0x0060A8D0 (sub_60A8D0).
extern "C" char asc_7B82A0;
extern "C" void sub_401C10();
extern "C" void sub_405520();
extern "C" void sub_405620();
extern "C" int unk_7D2734;

extern "C" __declspec(naked) void sub_60A8D0()
{
    __asm
    {
        mov edx, dword ptr [esi+30h]
        push ebx
        push edi
        mov eax, 1
        mov ecx, offset asc_7B82A0
        call sub_405520
        push 2
        lea edi, [esi+14h]
        push 0
        mov ecx, edi
        call sub_401C10
        mov ebx, dword ptr [esi+30h]
        push 0
        or eax, 0FFFFFFFFh
        mov ecx, edi
        call sub_405620
        mov edx, dword ptr [esi+30h]
        pop edi
        mov eax, 1
        mov ecx, offset unk_7D2734
        pop ebx
        jmp sub_405520
    }
}
