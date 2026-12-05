// Fallback naked assembly for 0x0041ADF0 (sub_41ADF0).
extern "C" void sub_5163D0();
extern "C" void sub_516450();
extern "C" void sub_5166C0();

extern "C" __declspec(naked) void sub_41ADF0()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push esi
        mov esi, dword ptr [esp+1Ch]
        push edi
        lea edi, [esp+0Ch]
        mov eax, esi
        call sub_516450
        mov ebx, eax
        lea edi, [esp+14h]
        mov eax, esi
        call sub_5163D0
        mov edx, dword ptr [ebx+4]
        push edx
        mov edx, dword ptr [ebx]
        mov ecx, eax
        push edx
        mov edx, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx]
        push edx
        lea eax, [esi+428h]
        push ecx
        call sub_5166C0
        add esp, 10h
        pop edi
        pop esi
        pop ebx
        add esp, 10h
        ret 4
    }
}
