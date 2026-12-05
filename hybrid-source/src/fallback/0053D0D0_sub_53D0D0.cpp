// Fallback naked assembly for 0x0053D0D0 (sub_53D0D0).
extern "C" int SEH_792AB0;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();

extern "C" __declspec(naked) void sub_53D0D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_792AB0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebp
        push esi
        push edi
        mov dword ptr [esp+48h], 0
        mov ecx, dword ptr dword_913BEC
        push 0
        lea esi, [esp+14h]
        call sub_6E8560
        mov byte ptr [esp+48h], 1
        cmp dword ptr [esp+68h], 10h
        mov eax, dword ptr [esp+54h]
        jnb L53D118
        lea eax, [esp+54h]
        L53D118:
        lea ecx, [esp+0Ch]
        push ecx
        push 0C1h
        push eax
        call dword ptr [off_80D7A0]
        mov ebp, dword ptr [esp+18h]
        add esp, 0Ch
        test ebp, ebp
        mov edi, eax
        jnz L53D15B
        push 800h
        lea esi, [esp+14h]
        call sub_6E8730
        test edi, edi
        mov ebp, eax
        mov dword ptr [esp+0Ch], ebp
        jz L53D15B
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        mov ebp, dword ptr [esp+0Ch]
        L53D15B:
        lea esi, [esp+10h]
        mov byte ptr [esp+48h], 0
        call sub_6E8800
        cmp dword ptr [esp+68h], 10h
        jb L53D17D
        mov eax, dword ptr [esp+54h]
        push eax
        call j__free
        add esp, 4
        L53D17D:
        mov ecx, dword ptr [esp+40h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret 1Ch
    }
}
