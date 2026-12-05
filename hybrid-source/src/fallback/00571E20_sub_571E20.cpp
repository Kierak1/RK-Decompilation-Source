// Fallback naked assembly for 0x00571E20 (sub_571E20).
extern "C" int SEH_7A6910;
extern "C" char aFeedbacks;
extern "C" char aVisuals;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_4090C0();
extern "C" void sub_571F80();
extern "C" void sub_5722E0();
extern "C" void sub_572450();

extern "C" __declspec(naked) void sub_571E20()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A6910
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 70h
        push ebp
        mov ebp, dword ptr [esp+84h]
        mov al, byte ptr [ebp+0Ch]
        test al, al
        jz L571E5B
        xor eax, eax
        pop ebp
        mov ecx, dword ptr [esp+70h]
        mov dword ptr fs:[0], ecx
        add esp, 7Ch
        ret 4
        L571E5B:
        push 0
        push ebp
        mov ecx, ebx
        call sub_571F80
        test eax, eax
        jnz $+258
        push esi
        push edi
        push ebx
        lea ecx, [esp+2Ch]
        call sub_401DF0
        push eax
        mov edi, offset aVisuals
        lea esi, [esp+10h]
        mov dword ptr [esp+88h], 0
        call sub_4090C0
        add esp, 4
        mov byte ptr [esp+84h], 2
        mov eax, dword ptr [esp+40h]
        mov esi, 10h
        cmp eax, esi
        jb L571EB8
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        L571EB8:
        cmp dword ptr [esp+24h], esi
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esp+40h], 0Fh
        mov dword ptr [esp+3Ch], 0
        mov byte ptr [esp+2Ch], 0
        jnb L571EDB
        lea ecx, [esp+10h]
        L571EDB:
        push 1
        push ebp
        call sub_571F80
        mov esi, eax
        test esi, esi
        jnz L571F5C
        push ebx
        lea ecx, [esp+64h]
        call sub_401DF0
        push eax
        mov edi, offset aFeedbacks
        lea esi, [esp+48h]
        mov byte ptr [esp+88h], 3
        call sub_4090C0
        add esp, 4
        lea ecx, [esp+60h]
        mov byte ptr [esp+84h], 5
        call sub_4018E0
        cmp dword ptr [esp+5Ch], 10h
        mov ecx, dword ptr [esp+48h]
        jnb L571F2D
        lea ecx, [esp+48h]
        L571F2D:
        push 2
        push ebp
        call sub_571F80
        mov esi, eax
        test esi, esi
        jnz L571F53
        mov eax, ebp
        mov byte ptr [ebp+0Ch], 1
        call sub_5722E0
        test eax, eax
        jnz L571F51
        mov esi, ebp
        call sub_572450
        L571F51:
        mov esi, eax
        L571F53:
        lea ecx, [esp+44h]
        call sub_4018E0
        L571F5C:
        lea ecx, [esp+0Ch]
        call sub_4018E0
        pop edi
        mov eax, esi
        pop esi
        L571F69:
        mov ecx, dword ptr [esp+74h]
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 7Ch
        ret 4
    }
}
