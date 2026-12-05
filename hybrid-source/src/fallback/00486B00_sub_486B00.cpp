// Fallback naked assembly for 0x00486B00 (sub_486B00).
extern "C" void sub_444C10();
extern "C" void sub_492830();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_486B00()
{
    __asm
    {
        push esi
        push eax
        mov eax, dword ptr [esp+10h]
        call sub_492830
        mov esi, eax
        add esp, 4
        test esi, esi
        mov dword ptr [esp+0Ch], esi
        jnz L486B1C
        pop esi
        ret 8
        L486B1C:
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [ebp+40h]
        mov edx, dword ptr [edi+4]
        add ebp, 3Ch
        lea ecx, [esp+18h]
        push ecx
        push edx
        push edi
        call sub_444C10
        mov ecx, 1
        mov edx, ebp
        mov ebx, eax
        call sub_697A80
        mov dword ptr [edi+4], ebx
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax], ebx
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+60h]
        pop edi
        pop ebp
        pop ebx
        mov eax, esi
        pop esi
        ret 8
    }
}
