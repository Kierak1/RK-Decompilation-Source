// Fallback naked assembly for 0x0062AD60 (sub_62AD60).
extern "C" __declspec(naked) void sub_62AD60()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+4]
        mov dl, byte ptr [ecx+2Dh]
        test dl, dl
        jnz L62AD8C
        mov edx, dword ptr [esp+4h]
        mov dx, word ptr [edx]
        push ebx
        L62AD75:
        cmp word ptr [ecx+0Ch], dx
        jnb L62AD80
        mov ecx, dword ptr [ecx+8]
        jmp L62AD84
        L62AD80:
        mov eax, ecx
        mov ecx, dword ptr [ecx]
        L62AD84:
        mov bl, byte ptr [ecx+2Dh]
        test bl, bl
        jz L62AD75
        pop ebx
        L62AD8C:
        ret 4
    }
}
