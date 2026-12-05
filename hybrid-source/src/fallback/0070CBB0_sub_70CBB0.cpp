// Fallback naked assembly for 0x0070CBB0 (sub_70CBB0).
extern "C" void _strncpy();
extern "C" char aHostnameNumwai;
extern "C" int hwnd;
extern "C" void sub_70CA00();
extern "C" void sub_710D70();
extern "C" void sub_711450();
extern "C" void sub_7116C0();

extern "C" __declspec(naked) void sub_70CBB0()
{
    __asm
    {
        sub esp, 104h
        push ebp
        mov ebp, dword ptr [esp+10Ch]
        mov eax, dword ptr [ebp+1E68h]
        test eax, eax
        jnz L70CBD2
        xor eax, eax
        pop ebp
        add esp, 104h
        ret
        L70CBD2:
        push ebx
        push esi
        lea ebx, [ebp+243Ch]
        push edi
        mov eax, ebx
        call sub_7116C0
        mov edi, ebx
        call sub_710D70
        mov ecx, 0Dh
        mov esi, offset aHostnameNumwai
        lea edi, [esp+10h]
        rep movsd
        lea eax, [esp+10h]
        movsw
        lea edx, [eax+1]
        L70CC02:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L70CC02
        sub eax, edx
        mov edx, dword ptr [esp+11Ch]
        mov ecx, 100h
        sub ecx, eax
        push ecx
        push edx
        lea eax, [esp+eax+18h]
        push eax
        call _strncpy
        push 0
        push 20h
        push offset hwnd
        lea eax, [esp+28h]
        mov ecx, ebx
        mov byte ptr [esp+127h], 0
        call sub_711450
        add esp, 18h
        test eax, eax
        jz L70CC5C
        mov esi, ebp
        call sub_70CA00
        pop edi
        pop esi
        pop ebx
        xor eax, eax
        pop ebp
        add esp, 104h
        ret
        L70CC5C:
        pop edi
        pop esi
        pop ebx
        mov eax, 1
        pop ebp
        add esp, 104h
        ret
    }
}
