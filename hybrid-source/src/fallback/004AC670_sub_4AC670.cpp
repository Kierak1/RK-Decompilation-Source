// Fallback naked assembly for 0x004AC670 (sub_4AC670).
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_4AC670()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push esi
        mov esi, dword ptr [esp+14h]
        cmp esi, ebx
        push edi
        mov edi, esi
        jz $+138
        mov ebp, 10h
        jmp L4AC690
        align 16
        L4AC690:
        add esi, 1Ch
        cmp esi, ebx
        jz L4AC70A
        cmp dword ptr [esi+18h], ebp
        mov ecx, dword ptr [esi+14h]
        jb L4AC6A4
        mov eax, dword ptr [esi+4]
        jmp L4AC6A7
        L4AC6A4:
        lea eax, [esi+4]
        L4AC6A7:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jz L4AC6BD
        mov edi, esi
        jmp L4AC690
        L4AC6BD:
        add esi, 1Ch
        cmp esi, ebx
        jz L4AC6FC
        L4AC6C4:
        cmp dword ptr [esi+18h], ebp
        mov ecx, dword ptr [esi+14h]
        jb L4AC6D1
        mov eax, dword ptr [esi+4]
        jmp L4AC6D4
        L4AC6D1:
        lea eax, [esi+4]
        L4AC6D4:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jz L4AC6F5
        push 0FFFFFFFFh
        add edi, 1Ch
        push 0
        push esi
        mov ecx, edi
        call sub_4019A0
        L4AC6F5:
        add esi, 1Ch
        cmp esi, ebx
        jnz L4AC6C4
        L4AC6FC:
        mov eax, dword ptr [esp+14h]
        add edi, 1Ch
        mov dword ptr [eax], edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L4AC70A:
        mov eax, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax], ebx
        pop ebx
        ret
    }
}
