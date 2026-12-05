// Fallback naked assembly for 0x004C6B20 (sub_4C6B20).
extern "C" int SEH_79E8C0;
extern "C" void j__free();
extern "C" void sub_4C6C00();
extern "C" void sub_4C6DF0();
extern "C" void sub_4C71C0();
extern "C" void sub_4C7240();
extern "C" void sub_621C60();

extern "C" __declspec(naked) void sub_4C6B20()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E8C0
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push esi
        push edi
        mov edi, ecx
        push ebx
        mov eax, edi
        call sub_621C60
        mov esi, eax
        cmp esi, dword ptr [edi+4]
        jz L4C6B52
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [esi+0Ch]
        jnb L4C6BBD
        L4C6B52:
        call sub_4C6DF0
        mov dword ptr [esp+10h], eax
        xor eax, eax
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+30h], eax
        mov ecx, dword ptr [ebx]
        lea edx, [esp+0Ch]
        push edx
        lea eax, [esp+20h]
        push eax
        mov dword ptr [esp+20h], ecx
        call sub_4C71C0
        push esi
        lea eax, [esp+1Ch]
        lea esi, [esp+0Ch]
        mov ecx, edi
        mov byte ptr [esp+34h], 1
        call sub_4C6C00
        mov esi, dword ptr [eax]
        lea edi, [esp+1Ch]
        call sub_4C7240
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        lea edi, [esp+0Ch]
        call sub_4C7240
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
        L4C6BBD:
        mov ecx, dword ptr [esp+28h]
        pop edi
        lea eax, [esi+10h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
