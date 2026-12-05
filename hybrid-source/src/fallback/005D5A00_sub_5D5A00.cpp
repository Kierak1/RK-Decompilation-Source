// Fallback naked assembly for 0x005D5A00 (sub_5D5A00).
extern "C" void sub_6B4390();
extern "C" void sub_6B4670();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_5D5A00()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [edi+8]
        imul ecx, dword ptr [edi+0Ch]
        push ebx
        push ebp
        push esi
        shl ecx, 2
        call sub_6B4390
        mov ebx, eax
        mov ecx, ebx
        mov dword ptr [esp+0Ch], ebx
        call sub_6B4800
        mov ecx, dword ptr [edi+4]
        mov esi, eax
        call sub_6B4800
        mov eax, dword ptr [edi]
        push 0
        push 0
        mov ecx, edi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [edi+0Ch]
        mov ebp, eax
        xor eax, eax
        test ecx, ecx
        jle L5D5A81
        L5D5A40:
        mov ebx, dword ptr [edi+8]
        xor edx, edx
        test ebx, ebx
        mov ecx, ebp
        jle L5D5A70
        jmp L5D5A50
        align 16
        L5D5A50:
        mov bl, byte ptr [ecx]
        mov byte ptr [esi], bl
        mov bl, byte ptr [ecx+1]
        inc esi
        inc ecx
        mov byte ptr [esi], bl
        mov bl, byte ptr [ecx+1]
        inc esi
        inc ecx
        mov byte ptr [esi], bl
        inc esi
        inc ecx
        mov byte ptr [esi], 0
        mov ebx, dword ptr [edi+8]
        inc esi
        inc edx
        cmp edx, ebx
        jl L5D5A50
        L5D5A70:
        mov ebx, dword ptr [edi+14h]
        mov ecx, dword ptr [edi+0Ch]
        add ebp, ebx
        inc eax
        cmp eax, ecx
        jl L5D5A40
        mov ebx, dword ptr [esp+0Ch]
        L5D5A81:
        mov ecx, ebx
        call sub_6B49E0
        mov ecx, dword ptr [edi+4]
        call sub_6B49E0
        mov ebx, dword ptr [edi+4]
        call sub_6B4670
        movsx edx, word ptr [edi+8]
        mov ecx, dword ptr [esp+0Ch]
        pop esi
        shl edx, 2
        pop ebp
        mov dword ptr [edi+4], ecx
        mov word ptr [edi+1Ch], 5
        mov word ptr [edi+10h], 20h
        mov dword ptr [edi+14h], edx
        pop ebx
        pop ecx
        ret
    }
}
