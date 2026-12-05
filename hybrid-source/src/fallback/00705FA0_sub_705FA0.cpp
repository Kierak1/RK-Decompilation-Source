// Fallback naked assembly for 0x00705FA0 (sub_705FA0).
extern "C" void sub_7044F0();
extern "C" void sub_706A50();
extern "C" void sub_70C320();

extern "C" __declspec(naked) void sub_705FA0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        lea eax, [esp+8h]
        push eax
        mov ebx, ecx
        mov eax, esi
        call sub_70C320
        add esp, 4
        test eax, eax
        jz L706000
        mov ebx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esi+edi*4+2B98h]
        mov edx, dword ptr [esi+edi*4+2B88h]
        push edi
        push 1
        push ecx
        push edx
        push ebp
        push ebx
        push eax
        push esi
        call sub_706A50
        add esp, 20h
        test eax, eax
        jz L705FFF
        mov ecx, dword ptr [esp+14h]
        push ebp
        push ebx
        push ecx
        mov edx, edi
        mov eax, esi
        call sub_7044F0
        add esp, 0Ch
        L705FFF:
        pop edi
        L706000:
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
