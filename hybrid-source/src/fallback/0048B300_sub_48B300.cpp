// Fallback naked assembly for 0x0048B300 (sub_48B300).
extern "C" int off_80DA58;

extern "C" __declspec(naked) void sub_48B300()
{
    __asm
    {
        mov edx, dword ptr off_80DA58
        mov eax, dword ptr [ecx]
        push esi
        push edx
        mov edx, dword ptr [esp+0Ch]
        push edx
        call dword ptr [eax+7Ch]
        mov esi, eax
        test esi, esi
        jz L48B349
        mov al, byte ptr [esp+0Ch]
        test al, al
        push edi
        mov edi, dword ptr [esi]
        mov ecx, esi
        push 1
        jz L48B33A
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        mov ecx, esi
        push eax
        call dword ptr [edi+10h]
        pop edi
        pop esi
        ret 8
        L48B33A:
        call dword ptr [edi+0Ch]
        or eax, 200h
        mov ecx, esi
        push eax
        call dword ptr [edi+10h]
        pop edi
        L48B349:
        pop esi
        ret 8
    }
}
