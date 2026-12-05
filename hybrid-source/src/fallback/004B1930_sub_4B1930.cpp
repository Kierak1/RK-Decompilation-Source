// Fallback naked assembly for 0x004B1930 (sub_4B1930).
extern "C" int SEH_796370;
extern "C" int dword_913BEC;
extern "C" int off_80D7A0;
extern "C" void sub_401B20();
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();

extern "C" __declspec(naked) void sub_4B1930()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_796370
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        sub esp, 60h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+78h]
        push esi
        mov dword ptr [ebp+9Ch], eax
        mov eax, ecx
        push edi
        mov dword ptr [ebp+0A0h], edx
        mov byte ptr [ebp+54h], 0
        mov byte ptr [ebp+55h], 1
        mov byte ptr [ebp+0A4h], 1
        lea esi, [eax+1]
        L4B1974:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4B1974
        sub eax, esi
        push eax
        push ecx
        lea ecx, [ebp+74h]
        call sub_401B20
        mov ecx, dword ptr dword_913BEC
        push 0
        mov edx, ebp
        lea esi, [esp+14h]
        call sub_6E8560
        lea eax, [esp+80h]
        push eax
        mov dword ptr [esp+7Ch], 0
        mov ecx, dword ptr [esp+88h]
        push 0C1h
        push ecx
        call dword ptr [off_80D7A0]
        mov ebx, dword ptr [esp+8Ch]
        add esp, 0Ch
        test ebx, ebx
        mov edi, eax
        jnz L4B19F8
        push 800h
        call sub_6E8730
        test edi, edi
        mov ebx, eax
        mov dword ptr [esp+80h], ebx
        jz L4B19F4
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        mov ebx, dword ptr [esp+80h]
        L4B19F4:
        test ebx, ebx
        jz L4B1A20
        L4B19F8:
        lea esi, [esp+10h]
        mov dword ptr [esp+78h], 0FFFFFFFFh
        call sub_6E8800
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        mov ecx, dword ptr [esp+60h]
        mov dword ptr fs:[0], ecx
        add esp, 6Ch
        ret 0Ch
        L4B1A20:
        or ebx, 0FFFFFFFFh
        lea esi, [esp+10h]
        mov dword ptr [esp+78h], ebx
        call sub_6E8800
        mov ecx, dword ptr dword_913BEC
        push 0
        mov edx, ebp
        lea esi, [esp+44h]
        mov byte ptr [ebp+55h], 0
        call sub_6E8560
        lea eax, [esp+84h]
        push eax
        mov dword ptr [esp+7Ch], 1
        mov ecx, dword ptr [esp+88h]
        push 0C1h
        push ecx
        call dword ptr [off_80D7A0]
        mov ebp, dword ptr [esp+90h]
        add esp, 0Ch
        test ebp, ebp
        mov edi, eax
        jnz L4B1AA5
        push 800h
        call sub_6E8730
        test edi, edi
        mov ebp, eax
        mov dword ptr [esp+84h], ebp
        jz L4B1AA1
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        mov ebp, dword ptr [esp+84h]
        L4B1AA1:
        test ebp, ebp
        jz L4B1AC9
        L4B1AA5:
        lea esi, [esp+40h]
        mov dword ptr [esp+78h], ebx
        call sub_6E8800
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+60h]
        mov dword ptr fs:[0], ecx
        add esp, 6Ch
        ret 0Ch
        L4B1AC9:
        lea esi, [esp+40h]
        mov dword ptr [esp+78h], ebx
        call sub_6E8800
        mov ecx, dword ptr [esp+70h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 6Ch
        ret 0Ch
    }
}
