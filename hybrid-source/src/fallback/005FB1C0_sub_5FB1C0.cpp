// Fallback naked assembly for 0x005FB1C0 (sub_5FB1C0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_5FB1C0()
{
    __asm
    {
        mov eax, dword ptr [esi+10h]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L5FB201
        align 16
        L5FB1D0:
        mov eax, dword ptr [esi+10h]
        cmp eax, ebx
        jz L5FB1FC
        mov ecx, dword ptr [esi+0Ch]
        lea eax, [eax+ecx-1]
        mov ecx, dword ptr [esi+8]
        cmp ecx, eax
        ja L5FB1E7
        sub eax, ecx
        L5FB1E7:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx]
        dec dword ptr [esi+10h]
        jnz L5FB1FC
        mov dword ptr [esi+0Ch], ebx
        L5FB1FC:
        cmp dword ptr [esi+10h], ebx
        jnz L5FB1D0
        L5FB201:
        push edi
        mov edi, dword ptr [esi+8]
        cmp edi, ebx
        jbe L5FB229
        align 16
        L5FB210:
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+edi*4-4]
        dec edi
        cmp eax, ebx
        jz L5FB225
        push eax
        call j__free
        add esp, 4
        L5FB225:
        cmp edi, ebx
        ja L5FB210
        L5FB229:
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        pop edi
        jz L5FB23A
        push eax
        call j__free
        add esp, 4
        L5FB23A:
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+4], ebx
        pop ebx
        ret
    }
}
