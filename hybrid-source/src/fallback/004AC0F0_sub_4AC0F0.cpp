// Fallback naked assembly for 0x004AC0F0 (sub_4AC0F0).
extern "C" int SEH_79C670;
extern "C" char aError_0;
extern "C" char aWarning;
extern "C" int dword_8F36D4;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_405620();
extern "C" void sub_44D400();
extern "C" void sub_6D4F40();

extern "C" __declspec(naked) void sub_4AC0F0()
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
        push edi
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        mov eax, dword ptr [esp+5Ch]
        sub eax, ebx
        mov dword ptr [esp+4Ch], ebx
        jz L4AC136
        dec eax
        jnz L4AC146
        push 9
        push offset aWarning
        jmp L4AC13D
        L4AC136:
        push 7
        push offset aError_0
        L4AC13D:
        lea ecx, [esp+14h]
        call sub_401B20
        L4AC146:
        mov ecx, dword ptr [esp+54h]
        push ebx
        or eax, 0FFFFFFFFh
        lea ebx, [esp+10h]
        call sub_405620
        push 1
        push 0FFFFFFFFh
        xor eax, eax
        push eax
        push eax
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+8Ch], esp
        push 0FFFFFFFFh
        mov dword ptr [ecx+14h], eax
        mov dword ptr [ecx+18h], esi
        push eax
        mov byte ptr [ecx+4], al
        lea eax, [esp+44h]
        push eax
        call sub_4019A0
        lea esi, [esp+58h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+60h], 1
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L4AC1A4
        mov eax, dword ptr [eax+4]
        jmp L4AC1A7
        L4AC1A4:
        add eax, 4
        L4AC1A7:
        mov ecx, dword ptr dword_8F36D4
        mov edi, dword ptr [ecx]
        mov ebx, eax
        call sub_6D4F40
        mov ecx, dword ptr dword_8F36D4
        push eax
        call dword ptr [edi+98h]
        cmp dword ptr [esp+40h], esi
        jb L4AC1D6
        mov edx, dword ptr [esp+2Ch]
        push edx
        call j__free
        add esp, 4
        L4AC1D6:
        cmp dword ptr [esp+24h], esi
        jb L4AC1E9
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
        L4AC1E9:
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 44h
        ret
    }
}
