// Fallback naked assembly for 0x0044CCF0 (sub_44CCF0).
extern "C" int off_80A850;

extern "C" __declspec(naked) void sub_44CCF0()
{
    __asm
    {
        mov ecx, dword ptr [edi+0Ch]
        mov eax, dword ptr [ecx]
        push esi
        push edx
        call dword ptr [eax+20h]
        mov esi, eax
        test esi, esi
        jnz L44CD07
        mov eax, dword ptr off_80A850
        pop esi
        ret
        L44CD07:
        mov eax, dword ptr [edi]
        push 1
        push 1
        lea ecx, [esi+10h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+8]
        mov edx, dword ptr [esi+4Ch]
        mov dword ptr [edi+74h], edx
        mov eax, dword ptr [esi+50h]
        mov dword ptr [edi+78h], eax
        mov cx, word ptr [esi+40h]
        mov word ptr [edi+68h], cx
        mov dx, word ptr [esi+42h]
        mov word ptr [edi+6Ah], dx
        mov ax, word ptr [esi+44h]
        mov word ptr [edi+6Ch], ax
        mov cx, word ptr [esi+46h]
        mov word ptr [edi+6Eh], cx
        mov dx, word ptr [esi+48h]
        mov word ptr [edi+70h], dx
        mov ax, word ptr [esi+4Ah]
        mov word ptr [edi+72h], ax
        xor eax, eax
        pop esi
        ret
    }
}
