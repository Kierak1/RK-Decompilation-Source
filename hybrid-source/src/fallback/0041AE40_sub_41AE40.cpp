// Fallback naked assembly for 0x0041AE40 (sub_41AE40).
extern "C" void sub_5163D0();
extern "C" void sub_516450();
extern "C" void sub_5165B0();

extern "C" __declspec(naked) void sub_41AE40()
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
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [ebx]
        push ecx
        mov ecx, dword ptr [eax+4]
        push edx
        mov edx, dword ptr [eax]
        push ecx
        add esi, 428h
        push edx
        call sub_5165B0
        add esp, 10h
        pop edi
        pop esi
        pop ebx
        add esp, 10h
        ret 4
    }
}
