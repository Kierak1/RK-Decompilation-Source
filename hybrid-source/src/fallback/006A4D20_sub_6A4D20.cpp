// Fallback naked assembly for 0x006A4D20 (sub_6A4D20).
extern "C" int SEH_792598;
extern "C" int off_7DCF90;
extern "C" int off_7DD9AC;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6A4D20()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792598
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        xor ebx, ebx
        lea ebp, [esi+8]
        mov dword ptr [esi+4], ebx
        mov byte ptr [ebp+0], bl
        mov dword ptr [esi+10Ch], ebx
        mov dword ptr [esi+110h], ebx
        mov dword ptr [esp+14h], ebx
        push 8
        mov dword ptr [esi], offset off_7DCF90
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L6A4D76
        mov dword ptr [eax], offset off_7DD9AC
        mov dword ptr [eax+4], ebx
        jmp L6A4D78
        L6A4D76:
        xor eax, eax
        L6A4D78:
        mov ecx, dword ptr [esp+20h]
        push ecx
        mov dword ptr [esi+114h], eax
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+4]
        test al, al
        jnz L6A4DA5
        mov ecx, dword ptr [esi+114h]
        cmp ecx, ebx
        jz L6A4D9F
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L6A4D9F:
        mov dword ptr [esi+114h], ebx
        L6A4DA5:
        mov eax, dword ptr [esp+20h]
        mov edx, ebp
        mov dword ptr [esi+110h], eax
        mov eax, edi
        sub edx, edi
        L6A4DB5:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        cmp cl, bl
        jnz L6A4DB5
        mov ecx, dword ptr [esp+0Ch]
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
