// Fallback naked assembly for 0x007110D0 (sub_7110D0).
extern "C" void _strncmp();
extern "C" int dword_913F80;
extern "C" int off_80E358;
extern "C" void sub_7116C0();
extern "C" void sub_711C20();

extern "C" __declspec(naked) void sub_7110D0()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov edx, dword ptr [ebx+78h]
        test edx, edx
        jle L711154
        push esi
        push edi
        mov edi, dword ptr off_80E358
        mov eax, edi
        lea esi, [eax+1]
        L7110E7:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L7110E7
        sub eax, esi
        cmp edx, eax
        jbe L711152
        mov eax, edi
        lea edx, [eax+1]
        align 16
        L711100:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L711100
        sub eax, edx
        push eax
        mov eax, dword ptr [ebx+74h]
        push edi
        push eax
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jnz L711152
        mov eax, dword ptr off_80E358
        lea edx, [eax+1]
        L711123:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L711123
        sub eax, edx
        mov ecx, eax
        mov eax, dword ptr [ebx+74h]
        add eax, ecx
        call sub_711C20
        mov ecx, dword ptr [ebx+48Ch]
        mov edx, dword ptr dword_913F80
        push ecx
        push edx
        push 5
        push ebx
        call dword ptr [ebx+480h]
        add esp, 10h
        L711152:
        pop edi
        pop esi
        L711154:
        mov eax, dword ptr [ebx+48Ch]
        mov ecx, dword ptr dword_913F80
        push eax
        push ecx
        push 4
        push ebx
        call dword ptr [ebx+480h]
        add esp, 10h
        mov eax, ebx
        pop ebx
        jmp sub_7116C0
    }
}
