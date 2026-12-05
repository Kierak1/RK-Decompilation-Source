// Fallback naked assembly for 0x004499E0 (sub_4499E0).
extern "C" int dword_895128;
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_4499E0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        push edi
        mov edi, eax
        mov ebp, dword ptr [edi+34h]
        mov eax, dword ptr [edi+38h]
        add edi, 28h
        mov ecx, ebp
        add eax, ecx
        mov dword ptr [esp+14h], eax
        align 16
        L449A00:
        cmp edi, edi
        jnz L449A0C
        cmp ebp, eax
        jz L449A97
        L449A0C:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L449A27
        sub eax, edx
        L449A27:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        mov ebx, dword ptr [esi+268h]
        test ebx, ebx
        jz L449A81
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [edx+28h]
        mov eax, dword ptr [esi+28h]
        sub eax, ecx
        mov ecx, dword ptr [esi+24h]
        sub ecx, dword ptr [edx+24h]
        mov edx, eax
        imul edx, eax
        imul ecx, ecx
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [esp+1Ch]
        mov esi, dword ptr [ecx+21Ch]
        mov ecx, dword ptr [edx+3Ch]
        mov edx, dword ptr [ecx+21Ch]
        sub eax, esi
        sub eax, edx
        cmp eax, ebx
        jle L449A8B
        L449A81:
        mov eax, dword ptr [esp+14h]
        inc ebp
        jmp L449A00
        L449A8B:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 8
        ret 4
        L449A97:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 8
        ret 4
    }
}
