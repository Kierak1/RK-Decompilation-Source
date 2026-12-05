// Fallback naked assembly for 0x0042FEE0 (sub_42FEE0).
extern "C" __declspec(naked) void sub_42FEE0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov dx, word ptr [eax]
        mov ecx, dword ptr [esp+4h]
        cmp dx, word ptr [ecx]
        push esi
        jnb L42FEFA
        mov si, word ptr [ecx]
        mov word ptr [eax], si
        mov word ptr [ecx], dx
        L42FEFA:
        mov edx, dword ptr [esp+10h]
        mov si, word ptr [edx]
        cmp si, word ptr [eax]
        jnb L42FF11
        push edi
        mov di, word ptr [eax]
        mov word ptr [edx], di
        mov word ptr [eax], si
        pop edi
        L42FF11:
        mov dx, word ptr [eax]
        cmp dx, word ptr [ecx]
        jnb L42FF22
        mov si, word ptr [ecx]
        mov word ptr [eax], si
        mov word ptr [ecx], dx
        L42FF22:
        pop esi
        ret
    }
}
