// Fallback naked assembly for 0x004E1E30 (sub_4E1E30).
extern "C" int SEH_793618;
extern "C" void sub_4019A0();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_4E1E30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793618
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], ebx
        push eax
        mov ecx, edi
        mov byte ptr [edi+4], bl
        call sub_4019A0
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [esp+14h], ebx
        mov dword ptr [edi+1Ch], ebx
        mov esi, dword ptr [ecx]
        cmp esi, ebx
        jz L4E1EB2
        mov dl, byte ptr [esi]
        xor eax, eax
        cmp dl, bl
        mov ecx, esi
        jz L4E1E8E
        L4E1E85:
        mov dl, byte ptr [ecx+1]
        inc eax
        inc ecx
        cmp dl, bl
        jnz L4E1E85
        L4E1E8E:
        inc eax
        push eax
        call sub_76B7F4
        mov dword ptr [edi+1Ch], eax
        mov cl, byte ptr [esi]
        add esp, 4
        cmp cl, bl
        mov edx, esi
        jz L4E1EAE
        L4E1EA3:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        cmp cl, bl
        jnz L4E1EA3
        L4E1EAE:
        mov byte ptr [eax], bl
        jmp L4E1EB5
        L4E1EB2:
        mov dword ptr [edi+1Ch], ebx
        L4E1EB5:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
