// Fallback naked assembly for 0x0070B5D0 (sub_70B5D0).
extern "C" void sub_703BF0();
extern "C" void sub_704BE0();
extern "C" void sub_70B400();

extern "C" __declspec(naked) void sub_70B5D0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        test ebp, ebp
        jz L70B634
        push esi
        mov esi, dword ptr [esp+0Ch]
        push ebp
        call sub_70B400
        add esp, 4
        test eax, eax
        jz L70B633
        mov ecx, dword ptr [eax+ebx*4+40h]
        test ecx, ecx
        jz L70B633
        mov esi, dword ptr [eax+ebx*4+5Ch]
        cmp edi, esi
        jz L70B633
        cmp ebx, 2
        mov dword ptr [eax+ebx*4+5Ch], edi
        jnz L70B622
        mov ecx, esi
        xor ecx, edi
        test cl, bl
        jz L70B622
        mov edx, edi
        shr edx, 1
        and edx, 1
        push edx
        mov edx, eax
        mov eax, dword ptr [esp+10h]
        call sub_703BF0
        add esp, 4
        L70B622:
        mov eax, dword ptr [esp+0Ch]
        push edi
        push esi
        push ebp
        mov edx, ebx
        call sub_704BE0
        add esp, 0Ch
        L70B633:
        pop esi
        L70B634:
        pop ebp
        ret
    }
}
