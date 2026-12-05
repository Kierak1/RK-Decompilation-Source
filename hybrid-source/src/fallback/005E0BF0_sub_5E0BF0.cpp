// Fallback naked assembly for 0x005E0BF0 (sub_5E0BF0).
extern "C" void sub_5E0C60();

extern "C" __declspec(naked) void sub_5E0BF0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        lea eax, [ecx+ecx+2]
        cmp eax, esi
        push edi
        mov edi, ecx
        jge L5E0C23
        push ebx
        L5E0C00:
        mov ebx, dword ptr [edx+eax*8]
        cmp ebx, dword ptr [edx+eax*8-8]
        jge L5E0C0A
        dec eax
        L5E0C0A:
        mov ebx, dword ptr [edx+eax*8]
        mov dword ptr [edx+ecx*8], ebx
        mov ebx, dword ptr [edx+eax*8+4]
        mov dword ptr [edx+ecx*8+4], ebx
        mov ecx, eax
        lea eax, [eax+eax+2]
        cmp eax, esi
        jl L5E0C00
        pop ebx
        L5E0C23:
        jnz L5E0C37
        mov eax, dword ptr [edx+esi*8-8]
        mov dword ptr [edx+ecx*8], eax
        mov eax, dword ptr [edx+esi*8-4]
        mov dword ptr [edx+ecx*8+4], eax
        lea ecx, [esi-1]
        L5E0C37:
        mov eax, dword ptr [esp+14h]
        push eax
        mov eax, dword ptr [esp+14h]
        push eax
        mov eax, dword ptr [esp+14h]
        push eax
        push edx
        call sub_5E0C60
        add esp, 10h
        pop edi
        ret
    }
}
