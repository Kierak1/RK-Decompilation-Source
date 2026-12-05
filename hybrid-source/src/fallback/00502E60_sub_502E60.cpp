// Fallback naked assembly for 0x00502E60 (sub_502E60).
extern "C" void sub_503480();
extern "C" void sub_503560();
extern "C" void sub_5035A0();
extern "C" void sub_697D40();

extern "C" __declspec(naked) void sub_502E60()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        mov edi, eax
        mov eax, esi
        call sub_503560
        mov ebx, eax
        mov eax, esi
        call sub_5035A0
        mov edi, eax
        xor ebp, ebp
        cmp ebx, edi
        mov dword ptr [esp+10h], ebx
        jz L502E95
        L502E85:
        lea edx, [esp+10h]
        inc ebp
        call sub_697D40
        cmp dword ptr [esp+10h], edi
        jnz L502E85
        L502E95:
        push edi
        push ebx
        lea eax, [esp+18h]
        push eax
        call sub_503480
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
