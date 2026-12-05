// Fallback naked assembly for 0x0045BB20 (sub_45BB20).
extern "C" int off_80DA58;

extern "C" __declspec(naked) void sub_45BB20()
{
    __asm
    {
        mov edx, dword ptr [ecx]
        push ebx
        mov ebx, dword ptr off_80DA58
        push edi
        mov edi, eax
        mov eax, dword ptr [esi+8]
        shl eax, 4
        push ebx
        add eax, 105h
        push eax
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi+8]
        mov edx, dword ptr [edi+edx*4+24h]
        mov ecx, eax
        mov eax, dword ptr [edi+8]
        cmp edx, dword ptr [esi+eax*4+24h]
        pop edi
        pop ebx
        push 1
        jnz L45BB5C
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+70h]
        mov al, 1
        ret
        L45BB5C:
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+70h]
        xor al, al
        ret
    }
}
