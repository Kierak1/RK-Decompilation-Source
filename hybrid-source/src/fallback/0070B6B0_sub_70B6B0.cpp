// Fallback naked assembly for 0x0070B6B0 (sub_70B6B0).
extern "C" void sub_70B400();
extern "C" void sub_70B5D0();
extern "C" void sub_70B640();

extern "C" __declspec(naked) void sub_70B6B0()
{
    __asm
    {
        push ebx
        mov ebx, eax
        test ebx, ebx
        jz L70B6FE
        push esi
        mov esi, dword ptr [esp+0Ch]
        push ebx
        call sub_70B400
        add esp, 4
        test eax, eax
        jz L70B6FD
        mov esi, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+esi*4+40h]
        test ecx, ecx
        jz L70B6FD
        push ebp
        mov ebp, dword ptr [eax+esi*4+5Ch]
        push edi
        mov edi, dword ptr [esp+1Ch]
        and ebp, 60h
        call sub_70B640
        or ebp, eax
        mov eax, dword ptr [esp+14h]
        push ebx
        push eax
        mov edi, ebp
        mov ebx, esi
        call sub_70B5D0
        add esp, 8
        pop edi
        pop ebp
        L70B6FD:
        pop esi
        L70B6FE:
        pop ebx
        ret
    }
}
