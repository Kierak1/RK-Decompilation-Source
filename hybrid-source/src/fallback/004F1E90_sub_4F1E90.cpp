// Fallback naked assembly for 0x004F1E90 (sub_4F1E90).
extern "C" __declspec(naked) void sub_4F1E90()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        nop
        L4F1EA0:
        cmp edi, dword ptr [esp+18h]
        jnz L4F1EAA
        cmp edx, ebp
        jz L4F1ED5
        L4F1EAA:
        mov eax, edx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov esi, ecx
        mov ecx, edx
        sub ecx, esi
        mov esi, dword ptr [edi+8]
        cmp esi, eax
        ja L4F1EC5
        sub eax, esi
        L4F1EC5:
        mov esi, dword ptr [edi+4]
        mov eax, dword ptr [esi+eax*4]
        mov si, word ptr [ebx]
        mov word ptr [eax+ecx*2], si
        inc edx
        jmp L4F1EA0
        L4F1ED5:
        pop edi
        pop esi
        pop ebp
        ret
    }
}
