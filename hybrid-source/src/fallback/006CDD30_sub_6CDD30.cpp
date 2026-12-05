// Fallback naked assembly for 0x006CDD30 (sub_6CDD30).
extern "C" void ecx();

extern "C" __declspec(naked) void sub_6CDD30()
{
    __asm
    {
        mov ecx, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ecx]
        test edx, edx
        push edi
        jz L6CDD46
        mov ecx, dword ptr [esi+1Ch]
        mov edi, dword ptr [ecx+eax]
        mov dword ptr [ecx+edx], edi
        jmp L6CDD4F
        L6CDD46:
        mov edx, dword ptr [esi+1Ch]
        mov ecx, dword ptr [eax+edx]
        mov dword ptr [esi+0Ch], ecx
        L6CDD4F:
        mov edx, dword ptr [esi+1Ch]
        mov edx, dword ptr [eax+edx]
        test edx, edx
        mov ecx, dword ptr [esi+14h]
        jz L6CDD64
        mov edi, dword ptr [ecx+eax]
        mov dword ptr [edx+ecx], edi
        jmp L6CDD6A
        L6CDD64:
        mov edx, dword ptr [eax+ecx]
        mov dword ptr [esi+8], edx
        L6CDD6A:
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        pop edi
        jz L6CDD7C
        mov edx, dword ptr [esi+18h]
        push edx
        push eax
        call ecx
        add esp, 8
        L6CDD7C:
        dec dword ptr [esi+4]
        xor eax, eax
        ret
    }
}
