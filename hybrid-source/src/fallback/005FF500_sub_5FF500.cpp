// Fallback naked assembly for 0x005FF500 (sub_5FF500).
extern "C" void sub_5FF570();

extern "C" __declspec(naked) void sub_5FF500()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+18h]
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        push edi
        align 16
        L5FF510:
        mov edi, dword ptr [esp+20h]
        cmp dword ptr [esp+18h], edi
        jnz L5FF520
        cmp dword ptr [esp+1Ch], ebx
        jz L5FF54F
        L5FF520:
        mov eax, dword ptr [edi+8]
        dec ebx
        cmp eax, ebx
        mov ecx, ebx
        ja L5FF52C
        sub ecx, eax
        L5FF52C:
        mov esi, dword ptr [esp+28h]
        mov edx, dword ptr [esi+8]
        dec ebp
        cmp edx, ebp
        mov eax, ebp
        ja L5FF53C
        sub eax, edx
        L5FF53C:
        mov edx, dword ptr [edi+4]
        mov esi, dword ptr [esi+4]
        mov edi, dword ptr [edx+ecx*4]
        mov esi, dword ptr [esi+eax*4]
        call sub_5FF570
        jmp L5FF510
        L5FF54F:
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
