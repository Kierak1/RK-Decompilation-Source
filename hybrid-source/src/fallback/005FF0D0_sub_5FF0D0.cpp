// Fallback naked assembly for 0x005FF0D0 (sub_5FF0D0).
extern "C" void sub_5FF570();

extern "C" __declspec(naked) void sub_5FF0D0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        push edi
        align 16
        L5FF0E0:
        mov edi, dword ptr [esp+18h]
        cmp edi, dword ptr [esp+20h]
        jnz L5FF0F0
        cmp ebx, dword ptr [esp+24h]
        jz L5FF11F
        L5FF0F0:
        mov eax, dword ptr [edi+8]
        cmp eax, ebx
        mov ecx, ebx
        ja L5FF0FB
        sub ecx, eax
        L5FF0FB:
        mov esi, dword ptr [esp+28h]
        mov edx, dword ptr [esi+8]
        cmp edx, ebp
        mov eax, ebp
        ja L5FF10A
        sub eax, edx
        L5FF10A:
        mov edx, dword ptr [edi+4]
        mov esi, dword ptr [esi+4]
        mov edi, dword ptr [edx+ecx*4]
        mov esi, dword ptr [esi+eax*4]
        call sub_5FF570
        inc ebp
        inc ebx
        jmp L5FF0E0
        L5FF11F:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+28h]
        pop edi
        pop esi
        mov dword ptr [eax+4], ebp
        pop ebp
        mov dword ptr [eax], ecx
        pop ebx
        ret
    }
}
