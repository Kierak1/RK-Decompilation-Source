// Fallback naked assembly for 0x004FFA40 (sub_4FFA40).
extern "C" void sub_4F2DA0();

extern "C" __declspec(naked) void sub_4FFA40()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        mov edi, dword ptr [esp+20h]
        L4FFA54:
        mov eax, edi
        sub eax, esi
        cmp eax, 1
        mov dword ptr [esp+1Ch], ebx
        jle L4FFA88
        mov ecx, esi
        mov eax, edi
        sub eax, ecx
        cmp eax, 1
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+1Ch], ebx
        jle L4FFA85
        mov eax, dword ptr [esp+24h]
        push eax
        push edi
        push ebx
        push esi
        push ebp
        call sub_4F2DA0
        add esp, 14h
        L4FFA85:
        dec edi
        jmp L4FFA54
        L4FFA88:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
