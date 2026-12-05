// Fallback naked assembly for 0x006DE4C0 (sub_6DE4C0).
extern "C" void sub_6DED30();
extern "C" void sub_6DF850();

extern "C" __declspec(naked) void sub_6DE4C0()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, eax
        mov al, byte ptr [esi+0F8h]
        test al, al
        jnz L6DE4E0
        push 1
        mov eax, ebx
        push 0
        call sub_6DED30
        pop esi
        add esp, 10h
        ret
        L6DE4E0:
        push edi
        lea eax, [esp+10h]
        push eax
        mov eax, dword ptr [esi+0FCh]
        lea edi, [esp+0Ch]
        call sub_6DF850
        lea ecx, [esp+0Ch]
        push ecx
        lea edi, [esp+18h]
        mov eax, ebx
        call sub_6DF850
        cmp ebx, dword ptr [esi+0FCh]
        pop edi
        jbe L6DE543
        mov eax, dword ptr [esp+4h]
        cmp eax, dword ptr [esi+0ECh]
        jnz L6DE528
        mov edx, dword ptr [esi+0E8h]
        cmp edx, dword ptr [esi+0F0h]
        jz L6DE531
        L6DE528:
        push 0
        push 0
        call sub_6DED30
        L6DE531:
        mov eax, dword ptr [esp+8h]
        push 1
        push 0
        call sub_6DED30
        pop esi
        add esp, 10h
        ret
        L6DE543:
        mov eax, dword ptr [esp+0Ch]
        cmp eax, dword ptr [esi+0F0h]
        jnz L6DE55D
        mov ecx, dword ptr [esi+0E8h]
        cmp ecx, dword ptr [esi+0ECh]
        jz L6DE566
        L6DE55D:
        push 0
        push 0
        call sub_6DED30
        L6DE566:
        mov eax, dword ptr [esp+10h]
        push 1
        push 0
        call sub_6DED30
        pop esi
        add esp, 10h
        ret
    }
}
