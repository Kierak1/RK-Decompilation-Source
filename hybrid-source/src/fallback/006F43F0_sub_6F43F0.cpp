// Fallback naked assembly for 0x006F43F0 (sub_6F43F0).
extern "C" void sub_6F4640();
extern "C" void sub_6F4A30();
extern "C" void sub_6F4A90();
extern "C" void sub_6F4CC0();

extern "C" __declspec(naked) void sub_6F43F0()
{
    __asm
    {
        L6F43F0:
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov ecx, edi
        sub ecx, ebx
        mov eax, 66666667h
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 20h
        jle L6F44D0
        mov esi, dword ptr [esp+24h]
        L6F4421:
        test esi, esi
        jle L6F44EC
        mov eax, dword ptr [esp+28h]
        push eax
        push edi
        lea ecx, [esp+18h]
        push ebx
        push ecx
        call sub_6F4640
        mov ebp, dword ptr [esp+24h]
        mov eax, esi
        cdq
        sub eax, edx
        sar eax, 1
        mov esi, eax
        cdq
        sub eax, edx
        sar eax, 1
        add esi, eax
        mov ecx, edi
        sub ecx, ebp
        mov eax, 66666667h
        imul ecx
        mov ecx, dword ptr [esp+20h]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+30h], eax
        sub ecx, ebx
        mov eax, 66666667h
        imul ecx
        mov ecx, dword ptr [esp+30h]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add esp, 10h
        cmp eax, ecx
        jge L6F449E
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+10h]
        push ecx
        push esi
        push edx
        push ebx
        call L6F43F0
        mov ebx, ebp
        jmp L6F44AF
        L6F449E:
        mov eax, dword ptr [esp+28h]
        push eax
        push esi
        push edi
        push ebp
        call L6F43F0
        mov edi, dword ptr [esp+20h]
        L6F44AF:
        mov ecx, edi
        sub ecx, ebx
        mov eax, 66666667h
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add esp, 10h
        cmp eax, 20h
        jg L6F4421
        L6F44D0:
        cmp eax, 1
        jle L6F44E4
        mov ecx, dword ptr [esp+28h]
        push ecx
        push edi
        push ebx
        call sub_6F4A90
        add esp, 0Ch
        L6F44E4:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L6F44EC:
        cmp eax, 20h
        jle L6F44D0
        mov ecx, edi
        sub ecx, ebx
        mov eax, 66666667h
        imul ecx
        sar edx, 5
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        cmp ecx, 1
        jle L6F451A
        mov edx, dword ptr [esp+28h]
        push edx
        push edi
        push ebx
        call sub_6F4CC0
        add esp, 0Ch
        L6F451A:
        mov eax, dword ptr [esp+28h]
        push eax
        push edi
        push ebx
        call sub_6F4A30
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
