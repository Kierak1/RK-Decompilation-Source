// Fallback naked assembly for 0x0054C9A0 (sub_54C9A0).
extern "C" void sub_54C760();

extern "C" __declspec(naked) void sub_54C9A0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+14h]
        lea eax, [ebx+100h]
        lea edx, [esi+100h]
        push edi
        sub edx, eax
        align 16
        L54C9C0:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L54C9C0
        mov edx, esi
        mov eax, ebx
        sub edx, ebx
        L54C9D0:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L54C9D0
        mov eax, dword ptr [esp+21Ch]
        push eax
        sub esp, 200h
        mov edi, esp
        mov ecx, 80h
        lea esi, [esp+220h]
        rep movsd
        mov ecx, dword ptr [esp+218h]
        sub ecx, ebx
        sar ecx, 9
        push ecx
        push ebx
        xor eax, eax
        call sub_54C760
        add esp, 20Ch
        pop edi
        pop esi
        pop ebx
        ret
    }
}
