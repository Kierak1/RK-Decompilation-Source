// Fallback naked assembly for 0x0051C440 (sub_51C440).
extern "C" int SEH_795C01;
extern "C" char a1706032Backpac;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_51E9E0();

extern "C" __declspec(naked) void sub_51C440()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795C01
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebp
        mov ebp, dword ptr [esp+34h]
        xor eax, eax
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+2Ch], eax
        cmp dword ptr [esp+4Ch], eax
        jnz L51C49D
        push 17h
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], eax
        push offset a1706032Backpac
        mov ecx, edi
        mov byte ptr [edi+4], al
        call sub_401B20
        cmp dword ptr [esp+50h], 10h
        jb $+173
        mov eax, dword ptr [esp+3Ch]
        push eax
        jmp $+154
        L51C49D:
        push ebx
        push esi
        lea esi, [ebp+2Ch]
        lea eax, [esp+40h]
        lea ebx, [esp+0Ch]
        call sub_51E9E0
        mov eax, dword ptr [ebp+30h]
        mov ecx, dword ptr [esp+0Ch]
        cmp ecx, eax
        jz L51C4C3
        mov ebx, dword ptr [esp+3Ch]
        lea eax, [ecx+28h]
        jmp L51C4DF
        L51C4C3:
        push offset hwnd
        lea ecx, [esp+14h]
        call sub_401DF0
        mov ebx, 2
        mov byte ptr [esp+34h], 1
        mov dword ptr [esp+3Ch], ebx
        L51C4DF:
        push 0FFFFFFFFh
        xor ebp, ebp
        push ebp
        mov esi, 0Fh
        mov dword ptr [edi+18h], esi
        mov dword ptr [edi+14h], ebp
        push eax
        mov ecx, edi
        mov byte ptr [edi+4], 0
        call sub_4019A0
        or ebx, 1
        test bl, 2
        jz L51C524
        cmp dword ptr [esp+28h], 10h
        jb L51C517
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L51C517:
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+24h], ebp
        mov byte ptr [esp+14h], 0
        L51C524:
        cmp dword ptr [esp+58h], 10h
        pop esi
        pop ebx
        jb L51C53A
        mov edx, dword ptr [esp+3Ch]
        push edx
        L51C532:
        call j__free
        add esp, 4
        L51C53A:
        mov ecx, dword ptr [esp+24h]
        mov eax, edi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 20h
    }
}
