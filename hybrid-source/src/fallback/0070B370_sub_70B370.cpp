// Fallback naked assembly for 0x0070B370 (sub_70B370).
extern "C" void sub_7012A0();
extern "C" void sub_706D30();
extern "C" void sub_70B190();
extern "C" void sub_70B400();

extern "C" __declspec(naked) void sub_70B370()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 70h
        push ebp
        mov ebp, dword ptr [esp+7Ch]
        push esi
        push eax
        mov esi, ebx
        call sub_70B400
        add esp, 4
        test eax, eax
        jz L70B3D7
        push edi
        lea esi, [eax+40h]
        push eax
        mov eax, dword ptr [ebx+1D7Ch]
        mov ecx, 1Ch
        lea edi, [esp+10h]
        rep movsd
        call sub_7012A0
        push 0
        push ebp
        mov esi, ebx
        call sub_70B190
        add esp, 0Ch
        test eax, eax
        jz L70B3D6
        lea edi, [eax+40h]
        mov eax, dword ptr [esp+80h]
        mov ecx, 1Ch
        lea esi, [esp+0Ch]
        rep movsd
        mov ecx, ebp
        mov esi, ebx
        call sub_706D30
        L70B3D6:
        pop edi
        L70B3D7:
        pop esi
        pop ebp
        add esp, 70h
        ret
    }
}
