// Fallback naked assembly for 0x00708A00 (sub_708A00).
extern "C" int Sleep;
extern "C" void ebx();
extern "C" void sub_704AF0();
extern "C" void sub_704F10();
extern "C" void sub_7078A0();
extern "C" void sub_707930();
extern "C" void sub_709120();
extern "C" void sub_70A390();

extern "C" __declspec(naked) void sub_708A00()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push edi
        mov edi, dword ptr [esi+2A64h]
        mov ebx, eax
        lea eax, [edi+1]
        test eax, eax
        mov dword ptr [esi+2A64h], eax
        jge L708A26
        mov dword ptr [esi+2A64h], 0
        L708A26:
        mov eax, dword ptr [esi+48h]
        test eax, eax
        jz L708ADD
        mov eax, dword ptr [esi+ebx*4+164Ch]
        test eax, eax
        jnz L708A4B
        mov eax, dword ptr [esi+ebx*4+1658h]
        test eax, eax
        jz L708ADD
        L708A4B:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        push edi
        push eax
        push ecx
        push edx
        mov edx, dword ptr [esp+28h]
        push ebx
        mov ecx, ebp
        mov eax, esi
        call sub_70A390
        add esp, 14h
        test eax, eax
        jnz L708A8A
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+10h]
        push edi
        push ebp
        push eax
        push 0
        push 0
        push 0
        push esi
        xor edx, edx
        mov eax, ebx
        call sub_704AF0
        add esp, 1Ch
        L708A8A:
        mov eax, dword ptr [esp+20h]
        test eax, eax
        jz L708ADD
        mov ebx, dword ptr Sleep
        L708A98:
        push 1
        call ebx
        push edi
        mov eax, esi
        call sub_707930
        add esp, 4
        mov eax, esi
        call sub_709120
        test eax, eax
        jz L708A98
        mov eax, edi
        mov ecx, esi
        call sub_704F10
        test eax, eax
        jz L708A98
        mov eax, dword ptr [esi+31DCh]
        test eax, eax
        jz L708ADD
        mov eax, dword ptr [esi+2AF4h]
        test eax, eax
        jnz L708ADD
        pop edi
        pop ebp
        mov eax, esi
        pop ebx
        jmp sub_7078A0
        L708ADD:
        pop edi
        pop ebp
        pop ebx
        ret
    }
}
