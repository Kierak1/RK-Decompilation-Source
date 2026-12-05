// Fallback naked assembly for 0x006E0F30 (sub_6E0F30).
extern "C" void sub_6E0450();

extern "C" __declspec(naked) void sub_6E0F30()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        sub esi, eax
        push edi
        mov edi, ecx
        jns L6E0F44
        xor esi, esi
        jmp L6E0F73
        L6E0F44:
        mov eax, dword ptr [edi+0A4h]
        cmp eax, esi
        jb L6E0F5D
        mov edx, dword ptr [edi+0A8h]
        mov ecx, eax
        sub ecx, esi
        dec edx
        cmp ecx, edx
        jnb L6E0F73
        L6E0F5D:
        mov ecx, dword ptr [edi+0A8h]
        lea edx, [ecx-1]
        cmp edx, eax
        jbe L6E0F6E
        xor esi, esi
        jmp L6E0F73
        L6E0F6E:
        sub eax, ecx
        inc eax
        mov esi, eax
        L6E0F73:
        mov eax, edi
        call sub_6E0450
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        mov dword ptr [edi+0B4h], eax
        call dword ptr [edx+0B8h]
        mov ecx, dword ptr [edi+84h]
        test ecx, ecx
        mov word ptr [edi+0B8h], ax
        jz L6E0FAE
        mov al, byte ptr [esp+14h]
        test al, al
        jz L6E0FAE
        mov eax, dword ptr [ecx]
        push 0
        push 1
        push esi
        call dword ptr [eax+70h]
        L6E0FAE:
        mov edx, dword ptr [edi]
        push 1
        push 0
        mov ecx, edi
        call dword ptr [edx+30h]
        pop edi
        pop esi
        ret 0Ch
    }
}
