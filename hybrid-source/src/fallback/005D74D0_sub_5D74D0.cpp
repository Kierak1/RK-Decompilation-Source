// Fallback naked assembly for 0x005D74D0 (sub_5D74D0).
extern "C" int off_80A884;
extern "C" void sub_5D90A0();
extern "C" void sub_5D9B40();
extern "C" void sub_5DA140();

extern "C" __declspec(naked) void sub_5D74D0()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        push ebx
        mov ebx, ecx
        mov dword ptr [ebx+4], eax
        sub eax, 4
        jz L5D751F
        sub eax, 2
        jz L5D7508
        dec eax
        jz L5D74F0
        mov eax, dword ptr off_80A884
        pop ebx
        ret 10h
        L5D74F0:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        push eax
        push ecx
        mov ecx, dword ptr [esp+10h]
        push ebx
        call sub_5D9B40
        pop ebx
        ret 10h
        L5D7508:
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+8h]
        push edx
        push eax
        call sub_5D90A0
        pop ebx
        ret 10h
        L5D751F:
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+8h]
        push ecx
        push edx
        push ebx
        call sub_5DA140
        pop ebx
        ret 10h
    }
}
