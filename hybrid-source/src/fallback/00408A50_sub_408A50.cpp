// Fallback naked assembly for 0x00408A50 (sub_408A50).
extern "C" __declspec(naked) void sub_408A50()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+10h]
        cmp eax, edx
        jz L408A96
        mov ecx, dword ptr [esp+4h]
        push ebx
        push ebp
        mov ebp, dword ptr [ecx+8]
        cmp edx, ebp
        mov ebx, eax
        jz L408A8D
        push esi
        push edi
        align 16
        L408A70:
        mov esi, edx
        mov edi, ebx
        add edx, 1A8h
        mov ecx, 6Ah
        add ebx, 1A8h
        cmp edx, ebp
        rep movsd
        jnz L408A70
        pop edi
        pop esi
        L408A8D:
        mov edx, dword ptr [esp+0Ch]
        pop ebp
        mov dword ptr [edx+8], ebx
        pop ebx
        L408A96:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [ecx], eax
        mov eax, ecx
        ret 10h
    }
}
