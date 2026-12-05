// Fallback naked assembly for 0x00562810 (sub_562810).
extern "C" int SEH_795630;
extern "C" char aRace_0;
extern "C" int dword_9037A0;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_409020();
extern "C" void sub_60D120();
extern "C" void sub_61C030();

extern "C" __declspec(naked) void sub_562810()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_795630
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push ebp
        push esi
        push edi
        xor ebx, ebx
        xor edi, edi
        xor ebp, ebp
        L562832:
        mov ecx, dword ptr dword_9037A0
        mov eax, dword ptr [ecx+4]
        cmp eax, ebx
        jz $+204
        mov ecx, dword ptr [ecx+8]
        sub ecx, eax
        sar ecx, 5
        cmp edi, ecx
        jnb $+188
        push edi
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        add eax, ebp
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esp+50h]
        call sub_60D120
        push eax
        mov ecx, offset aRace_0
        lea esi, [esp+38h]
        mov dword ptr [esp+78h], ebx
        call sub_409020
        add esp, 20h
        mov byte ptr [esp+58h], 1
        cmp dword ptr [eax+18h], 10h
        jb L5628A4
        mov eax, dword ptr [eax+4]
        jmp L5628A7
        L5628A4:
        add eax, 4
        L5628A7:
        mov ecx, dword ptr [esp+60h]
        push ecx
        mov esi, eax
        call sub_61C030
        cmp dword ptr [esp+2Ch], 10h
        jb L5628C7
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L5628C7:
        mov dword ptr [esp+54h], 0FFFFFFFFh
        cmp dword ptr [esp+48h], 10h
        mov esi, 0Fh
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L5628F4
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L5628F4:
        inc edi
        mov dword ptr [esp+48h], esi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        add ebp, 20h
        jmp $-210
        L562909:
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 48h
        ret
    }
}
