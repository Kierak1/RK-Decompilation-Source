// Fallback naked assembly for 0x006D0080 (sub_6D0080).
extern "C" __declspec(naked) void sub_6D0080()
{
    __asm
    {
        mov eax, dword ptr [esi+68h]
        mov ecx, dword ptr [eax+70h]
        cmp ecx, dword ptr [eax+5Ch]
        jnb L6D009F
        push 1
        mov ecx, eax
        mov eax, dword ptr [ecx+70h]
        mov edx, dword ptr [ecx]
        push 0
        push 0
        push eax
        call dword ptr [edx+88h]
        L6D009F:
        mov ecx, dword ptr [esi+68h]
        cmp edi, dword ptr [ecx+5Ch]
        push 1
        push 0
        jnb L6D00D4
        mov edx, dword ptr [ecx]
        push 1
        push edi
        call dword ptr [edx+88h]
        mov ecx, dword ptr [esi+68h]
        mov eax, dword ptr [ecx]
        push 1
        push 0
        push edi
        call dword ptr [eax+80h]
        mov ecx, dword ptr [esi+68h]
        mov edx, dword ptr [ecx]
        push 1
        push 1
        push edi
        call dword ptr [edx+74h]
        ret
        L6D00D4:
        mov eax, dword ptr [ecx]
        push 0FFFFFFFFh
        call dword ptr [eax+80h]
        ret
    }
}
