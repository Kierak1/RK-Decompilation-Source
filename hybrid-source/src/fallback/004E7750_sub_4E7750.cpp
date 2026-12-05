// Fallback naked assembly for 0x004E7750 (sub_4E7750).
extern "C" int SEH_793618;
extern "C" void sub_4019A0();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_4E7750()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793618
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        xor ebx, ebx
        push 0FFFFFFFFh
        mov esi, ecx
        push ebx
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], ebx
        push esi
        mov ecx, edi
        mov byte ptr [edi+4], bl
        call sub_4019A0
        mov dword ptr [esp+14h], ebx
        mov dword ptr [edi+1Ch], ebx
        mov esi, dword ptr [esi+1Ch]
        cmp esi, ebx
        jz L4E77CF
        mov dl, byte ptr [esi]
        xor eax, eax
        cmp dl, bl
        mov ecx, esi
        jz L4E77A9
        L4E77A0:
        mov dl, byte ptr [ecx+1]
        inc eax
        inc ecx
        cmp dl, bl
        jnz L4E77A0
        L4E77A9:
        inc eax
        push eax
        call sub_76B7F4
        mov dword ptr [edi+1Ch], eax
        mov cl, byte ptr [esi]
        add esp, 4
        cmp cl, bl
        mov edx, esi
        jz L4E77CB
        mov edi, edi
        L4E77C0:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        cmp cl, bl
        jnz L4E77C0
        L4E77CB:
        mov byte ptr [eax], bl
        jmp L4E77D2
        L4E77CF:
        mov dword ptr [edi+1Ch], ebx
        L4E77D2:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
