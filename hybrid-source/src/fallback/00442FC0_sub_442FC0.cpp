// Fallback naked assembly for 0x00442FC0 (sub_442FC0).
extern "C" void sub_443040();
extern "C" void sub_4448F0();

extern "C" __declspec(naked) void sub_442FC0()
{
    __asm
    {
        mov ecx, dword ptr [esi+8]
        cmp ecx, edx
        mov eax, dword ptr [esp+4h]
        jge L442FD7
        mov ecx, dword ptr [esi+30h]
        test ecx, ecx
        jbe L442FD7
        xor al, al
        ret 4
        L442FD7:
        mov ecx, dword ptr [esi+4]
        mov dl, byte ptr [ecx+eax+8F4h]
        test dl, dl
        jnz L44302C
        mov edx, dword ptr [eax+914h]
        cmp edx, 4
        jz L44302C
        test edx, edx
        jz L44302C
        mov edx, dword ptr [esi+1Ch]
        push edi
        push edx
        mov edx, dword ptr [esi+18h]
        push edx
        mov edx, dword ptr [esi+14h]
        push edx
        mov edx, dword ptr [esi+10h]
        push edx
        mov edx, dword ptr [esi+0Ch]
        push edx
        push ecx
        call sub_443040
        mov edi, eax
        test edi, edi
        jle L443026
        push ebx
        lea ebx, [esi+28h]
        lea eax, [esp+0Ch]
        call sub_4448F0
        add dword ptr [esi+20h], edi
        pop ebx
        L443026:
        xor al, al
        pop edi
        ret 4
        L44302C:
        mov al, 1
        ret 4
    }
}
