// Fallback naked assembly for 0x0066D710 (sub_66D710).
extern "C" void sub_66DD20();
extern "C" void sub_66E030();

extern "C" __declspec(naked) void sub_66D710()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+14h]
        cmp esi, eax
        jz L66D747
        push ebx
        mov ebx, dword ptr [ebp+8]
        push edi
        mov ecx, esi
        call sub_66DD20
        mov ebx, dword ptr [ebp+8]
        mov edi, eax
        mov eax, dword ptr [esp+18h]
        push eax
        mov eax, edi
        call sub_66E030
        add esp, 4
        mov dword ptr [ebp+8], edi
        pop edi
        pop ebx
        L66D747:
        mov eax, dword ptr [esp+10h]
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        ret 10h
    }
}
