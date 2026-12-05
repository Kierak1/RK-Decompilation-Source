// Fallback naked assembly for 0x0071BF10 (sub_71BF10).
extern "C" int GetTempPathA;
extern "C" void sub_702070();
extern "C" void sub_71BE50();

extern "C" __declspec(naked) void sub_71BF10()
{
    __asm
    {
        sub esp, 104h
        push esi
        push edi
        push 0
        push eax
        mov eax, dword ptr [esp+118h]
        mov esi, edx
        push esi
        mov edi, ecx
        call sub_71BE50
        add esp, 0Ch
        test eax, eax
        jnz L71BF70
        mov esi, dword ptr [esi]
        mov dword ptr [esi], 1
        mov edx, dword ptr [edi]
        lea ecx, [esi+8]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [edi+4]
        mov dword ptr [ecx+4], eax
        mov edx, dword ptr [edi+8]
        lea eax, [esp+8h]
        push eax
        push 104h
        mov dword ptr [ecx+8], edx
        call dword ptr [GetTempPathA]
        test eax, eax
        jz L71BF6E
        lea edi, [esp+8h]
        call sub_702070
        mov dword ptr [esi+2Ch], eax
        L71BF6E:
        xor eax, eax
        L71BF70:
        pop edi
        pop esi
        add esp, 104h
        ret
    }
}
