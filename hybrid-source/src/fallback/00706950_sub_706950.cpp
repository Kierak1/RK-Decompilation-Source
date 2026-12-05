// Fallback naked assembly for 0x00706950 (sub_706950).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7067F0();
extern "C" void sub_712820();
extern "C" void sub_712950();
extern "C" void sub_712A40();

extern "C" __declspec(naked) void sub_706950()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        xor ebp, ebp
        cmp edi, ebp
        jnz L706964
        mov dword ptr [esp+1Ch], ebp
        jmp L706984
        L706964:
        mov ecx, edi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov esi, eax
        add esp, 4
        mov ecx, esi
        mov eax, edi
        call sub_712820
        mov dword ptr [esp+1Ch], esi
        L706984:
        mov esi, dword ptr [esp+20h]
        cmp esi, ebp
        jz L7069A8
        mov ecx, esi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov ebp, eax
        add esp, 4
        mov ecx, ebp
        mov eax, esi
        call sub_712820
        L7069A8:
        mov eax, dword ptr [esp+28h]
        mov edi, dword ptr [esp+24h]
        push eax
        mov eax, edi
        call sub_712A40
        mov ecx, dword ptr [esp+30h]
        mov esi, eax
        push ecx
        mov eax, edi
        mov dword ptr [esp+28h], esi
        call sub_712A40
        mov ecx, dword ptr [esp+24h]
        mov ebx, eax
        mov eax, dword ptr [esp+20h]
        push ebx
        push esi
        mov esi, dword ptr [esp+40h]
        push edi
        push ebp
        call sub_7067F0
        mov edx, dword ptr [esp+34h]
        push edx
        call _free
        push ebp
        call _free
        add esp, 20h
        test edi, edi
        jle L706A29
        mov ebp, dword ptr [esp+20h]
        mov esi, ebx
        sub ebp, ebx
        L706A00:
        mov eax, dword ptr [esp+20h]
        test eax, eax
        jz L706A14
        mov eax, dword ptr [esi+ebp]
        push eax
        call _free
        add esp, 4
        L706A14:
        test ebx, ebx
        jz L706A23
        mov ecx, dword ptr [esi]
        push ecx
        call _free
        add esp, 4
        L706A23:
        add esi, 4
        dec edi
        jnz L706A00
        L706A29:
        mov edx, dword ptr [esp+20h]
        push edx
        call _free
        push ebx
        call _free
        add esp, 8
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
