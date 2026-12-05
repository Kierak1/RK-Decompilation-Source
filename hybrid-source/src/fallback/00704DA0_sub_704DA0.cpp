// Fallback naked assembly for 0x00704DA0 (sub_704DA0).
extern "C" void sub_704D40();

extern "C" __declspec(naked) void sub_704DA0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        cmp ebp, 0FFFFFFFFh
        push esi
        jz L704DE8
        mov eax, dword ptr [edi+2AE8h]
        mov ebx, dword ptr [eax]
        xor ecx, ecx
        test ebx, ebx
        jle L704E21
        mov edx, dword ptr [eax+8]
        mov esi, dword ptr [eax+14h]
        L704DC0:
        mov eax, edx
        imul eax, ecx
        add eax, esi
        cmp dword ptr [eax+14h], ebp
        jz L704DDA
        cmp dword ptr [eax], 17h
        jz L704DDA
        inc ecx
        cmp ecx, ebx
        jl L704DC0
        pop esi
        pop ebp
        pop ebx
        ret
        L704DDA:
        pop esi
        pop ebp
        pop ebx
        mov dword ptr [esp+4h], ecx
        mov ecx, edi
        jmp sub_704D40
        L704DE8:
        mov ecx, dword ptr [edi+2AE8h]
        mov eax, dword ptr [ecx]
        xor esi, esi
        test eax, eax
        jle L704E21
        L704DF6:
        mov eax, dword ptr [ecx+8]
        mov edx, dword ptr [ecx+14h]
        imul eax, esi
        mov ecx, dword ptr [eax+edx+18h]
        add eax, edx
        test ecx, ecx
        jz L704E0C
        inc esi
        jmp L704E17
        L704E0C:
        push esi
        mov ecx, edi
        call sub_704D40
        add esp, 4
        L704E17:
        mov ecx, dword ptr [edi+2AE8h]
        cmp dword ptr [ecx], esi
        jg L704DF6
        L704E21:
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
