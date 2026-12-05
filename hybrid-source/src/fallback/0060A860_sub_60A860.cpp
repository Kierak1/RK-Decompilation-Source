// Fallback naked assembly for 0x0060A860 (sub_60A860).
extern "C" char asc_7B82A0;
extern "C" void sub_405520();
extern "C" void sub_405620();
extern "C" int unk_7D2738;
extern "C" int unk_7D273C;

extern "C" __declspec(naked) void sub_60A860()
{
    __asm
    {
        mov edx, dword ptr [esi+30h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        mov eax, 1
        mov ecx, offset asc_7B82A0
        call sub_405520
        mov ebx, dword ptr [esi+30h]
        lea edi, [esi+14h]
        push 0
        or eax, 0FFFFFFFFh
        mov ecx, edi
        call sub_405620
        mov eax, ebp
        lea edx, [eax+1]
        L60A890:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L60A890
        sub eax, edx
        mov edx, dword ptr [esi+30h]
        mov ecx, ebp
        call sub_405520
        mov edx, dword ptr [esi+30h]
        mov eax, 2
        mov ecx, offset unk_7D273C
        call sub_405520
        mov eax, 2
        mov ecx, offset unk_7D2738
        mov edx, edi
        call sub_405520
        pop edi
        pop ebp
        pop ebx
        ret 4
    }
}
