// Fallback naked assembly for 0x004ABE80 (sub_4ABE80).
extern "C" int SEH_79C670;
extern "C" char aError_0;
extern "C" char aWarning;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_405620();
extern "C" void sub_44D400();
extern "C" void sub_5DD7B0();

extern "C" __declspec(naked) void sub_4ABE80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79C670
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push esi
        xor ebx, ebx
        mov esi, 0Fh
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+1Ch], ebx
        mov byte ptr [esp+0Ch], bl
        mov eax, dword ptr [esp+58h]
        sub eax, ebx
        mov dword ptr [esp+48h], ebx
        jz L4ABEC5
        dec eax
        jnz L4ABED5
        push 9
        push offset aWarning
        jmp L4ABECC
        L4ABEC5:
        push 7
        push offset aError_0
        L4ABECC:
        lea ecx, [esp+10h]
        call sub_401B20
        L4ABED5:
        mov ecx, dword ptr [esp+50h]
        push ebx
        or eax, 0FFFFFFFFh
        lea ebx, [esp+0Ch]
        call sub_405620
        sub esp, 1Ch
        mov ecx, esp
        xor eax, eax
        mov dword ptr [esp+74h], esp
        push 0FFFFFFFFh
        mov dword ptr [ecx+14h], eax
        mov dword ptr [ecx+18h], esi
        push eax
        mov byte ptr [ecx+4], al
        lea eax, [esp+2Ch]
        push eax
        call sub_4019A0
        lea esi, [esp+40h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+48h], 1
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L4ABF29
        mov eax, dword ptr [eax+4]
        jmp L4ABF2C
        L4ABF29:
        add eax, 4
        L4ABF2C:
        mov ecx, dword ptr dword_8F3730
        mov ecx, dword ptr [ecx+6480h]
        push eax
        call sub_5DD7B0
        cmp dword ptr [esp+3Ch], esi
        jb L4ABF51
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L4ABF51:
        cmp dword ptr [esp+20h], esi
        jb L4ABF64
        mov eax, dword ptr [esp+0Ch]
        push eax
        call j__free
        add esp, 4
        L4ABF64:
        mov ecx, dword ptr [esp+40h]
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 44h
        ret
    }
}
