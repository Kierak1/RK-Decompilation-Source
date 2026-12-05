// Fallback naked assembly for 0x0069BB10 (sub_69BB10).
extern "C" int String2;
extern "C" void sub_69B920();
extern "C" void sub_69BAE0();
extern "C" void sub_6CD5C0();

extern "C" __declspec(naked) void sub_69BB10()
{
    __asm
    {
        sub esp, 14h
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        push edi
        lea eax, [esp+8h]
        push eax
        lea edx, [esp+24h]
        push edx
        lea eax, [esp+14h]
        push eax
        mov eax, ebx
        call sub_69B920
        test al, al
        jz L69BB9F
        mov edi, dword ptr [esp+20h]
        mov eax, dword ptr [edi+4]
        test eax, eax
        jz L69BB9F
        mov ecx, dword ptr [esp+24h]
        push esi
        mov esi, dword ptr [edi]
        push offset sub_69BAE0
        lea edx, [esp+18h]
        push edx
        add esi, edi
        push 0Ch
        push esi
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ecx
        call sub_6CD5C0
        mov ecx, dword ptr [edi+4]
        add esp, 10h
        cmp eax, ecx
        jnb L69BB90
        lea eax, [eax+eax*2]
        lea esi, [esi+eax*4]
        lea ecx, [esp+14h]
        push esi
        push ecx
        call sub_69BAE0
        add esp, 8
        test ax, ax
        jnz L69BB90
        fild dword ptr [esi+8]
        pop esi
        pop edi
        pop ebx
        add esp, 14h
        ret 8
        L69BB90:
        fld dword ptr String2
        pop esi
        pop edi
        pop ebx
        add esp, 14h
        ret 8
        L69BB9F:
        fld dword ptr String2
        pop edi
        pop ebx
        add esp, 14h
        ret 8
    }
}
