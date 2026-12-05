// Fallback naked assembly for 0x006F77F0 (sub_6F77F0).
extern "C" int __imp_GetTickCount;
extern "C" int closesocket;
extern "C" int dword_8EFAF0;
extern "C" int dword_8EFAF4;
extern "C" int dword_A76364;
extern "C" int recvfrom;
extern "C" int s;
extern "C" void sub_6F75E0();
extern "C" void sub_6F7780();
extern "C" void sub_702230();

extern "C" __declspec(naked) void sub_6F77F0()
{
    __asm
    {
        sub esp, 58h
        push edi
        mov edi, dword ptr s
        cmp edi, 0FFFFFFFFh
        mov dword ptr [esp+4h], 10h
        jz L6F78B1
        call sub_702230
        test eax, eax
        jz L6F7885
        lea eax, [esp+4h]
        push eax
        mov eax, dword ptr s
        lea ecx, [esp+10h]
        push ecx
        push 0
        push 40h
        lea edx, [esp+2Ch]
        push edx
        push eax
        call dword ptr [recvfrom]
        lea ecx, [esp+8h]
        push ecx
        mov edx, eax
        lea ecx, [esp+10h]
        lea eax, [esp+20h]
        call sub_6F7780
        add esp, 4
        test eax, eax
        jnz L6F7885
        mov edx, dword ptr s
        push edx
        call dword ptr [closesocket]
        mov al, byte ptr [esp+8h]
        test al, 1
        jz L6F7872
        mov eax, 2
        mov dword ptr dword_A76364, eax
        pop edi
        add esp, 58h
        ret
        L6F7872:
        movsx eax, al
        and eax, 2
        or eax, 1
        mov dword ptr dword_A76364, eax
        pop edi
        add esp, 58h
        ret
        L6F7885:
        call dword ptr [__imp_GetTickCount]
        mov ecx, dword ptr dword_8EFAF0
        add ecx, 7D0h
        cmp eax, ecx
        jbe L6F78D0
        cmp dword ptr dword_8EFAF4, 1
        jnz L6F78C5
        mov edx, dword ptr s
        push edx
        call dword ptr [closesocket]
        L6F78B1:
        mov dword ptr dword_A76364, 1
        mov eax, 1
        pop edi
        add esp, 58h
        ret
        L6F78C5:
        call sub_6F75E0
        inc dword ptr dword_8EFAF4
        L6F78D0:
        xor eax, eax
        pop edi
        add esp, 58h
        ret
    }
}
