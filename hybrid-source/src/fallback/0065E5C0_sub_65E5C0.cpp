// Fallback naked assembly for 0x0065E5C0 (sub_65E5C0).
extern "C" void sub_65AE10();
extern "C" void sub_65E610();

extern "C" __declspec(naked) void sub_65E5C0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov esi, ebp
        mov ecx, ebx
        call sub_65AE10
        test al, al
        jz L65E5E0
        mov edi, ebx
        call sub_65E610
        L65E5E0:
        mov edi, dword ptr [esp+1Ch]
        mov esi, ebx
        mov ecx, edi
        call sub_65AE10
        test al, al
        jz L65E5F6
        call sub_65E610
        L65E5F6:
        mov esi, ebp
        mov ecx, ebx
        call sub_65AE10
        test al, al
        jz L65E60A
        mov edi, ebx
        call sub_65E610
        L65E60A:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
