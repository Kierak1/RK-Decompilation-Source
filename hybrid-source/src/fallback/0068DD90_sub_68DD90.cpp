// Fallback naked assembly for 0x0068DD90 (sub_68DD90).
extern "C" void sub_68E0F0();

extern "C" __declspec(naked) void sub_68DD90()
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
        L68DDA4:
        mov eax, edi
        sub eax, esi
        cmp eax, 1
        mov dword ptr [esp+1Ch], ebx
        jle L68DDD3
        mov ecx, esi
        mov eax, edi
        sub eax, ecx
        cmp eax, 1
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+1Ch], ebx
        jle L68DDD0
        push edi
        push ebx
        push esi
        push ebp
        call sub_68E0F0
        add esp, 10h
        L68DDD0:
        dec edi
        jmp L68DDA4
        L68DDD3:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
