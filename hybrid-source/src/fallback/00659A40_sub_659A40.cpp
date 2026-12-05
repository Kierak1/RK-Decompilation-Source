// Fallback naked assembly for 0x00659A40 (sub_659A40).
extern "C" void __ftol2();

extern "C" __declspec(naked) void sub_659A40()
{
    __asm
    {
        sub esp, 38h
        push esi
        mov esi, dword ptr [esp+40h]
        mov ecx, dword ptr [esi+0ACh]
        mov eax, dword ptr [ecx]
        lea edx, [esp+4h]
        push edx
        call dword ptr [eax+1Ch]
        fld dword ptr [esp+14h]
        fadd dword ptr [esp+4h]
        xor eax, eax
        mov ax, word ptr [esi+14h]
        sub ax, word ptr [esi+10h]
        inc eax
        mov word ptr [esi+78h], ax
        mov esi, dword ptr [esp+48h]
        mov word ptr [esi], ax
        call __ftol2
        add eax, 8
        mov word ptr [esi+2], ax
        pop esi
        add esp, 38h
        ret
    }
}
