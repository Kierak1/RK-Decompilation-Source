// Fallback naked assembly for 0x00455E80 (sub_455E80).
extern "C" int SEH_793D98;
extern "C" int dword_913BEC;
extern "C" int off_809230;
extern "C" int off_80D7A0;
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();

extern "C" __declspec(naked) void sub_455E80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793D98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        mov ecx, dword ptr dword_913BEC
        push esi
        push edi
        push 0
        mov edx, ebx
        lea esi, [esp+0Ch]
        call sub_6E8560
        lea eax, [esp+48h]
        push eax
        mov dword ptr [esp+44h], 0
        mov ecx, dword ptr [esp+4Ch]
        push 0C1h
        push ecx
        call dword ptr [off_80D7A0]
        mov edi, eax
        mov eax, dword ptr [esp+54h]
        add esp, 0Ch
        test eax, eax
        jnz L455EFA
        push 800h
        call sub_6E8730
        test edi, edi
        mov dword ptr [esp+48h], eax
        jz L455EF6
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        mov eax, dword ptr [esp+48h]
        L455EF6:
        test eax, eax
        jz L455F06
        L455EFA:
        cmp eax, dword ptr off_809230
        jz L455F06
        xor edi, edi
        jmp L455F09
        L455F06:
        mov edi, dword ptr [ebx+4]
        L455F09:
        lea esi, [esp+8h]
        mov dword ptr [esp+40h], 0FFFFFFFFh
        call sub_6E8800
        mov ecx, dword ptr [esp+38h]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 4
    }
}
