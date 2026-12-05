// Fallback naked assembly for 0x006C0190 (sub_6C0190).
extern "C" __declspec(naked) void sub_6C0190()
{
    __asm
    {
        mov al, byte ptr [esp+8h]
        test al, al
        mov eax, dword ptr [esp+4h]
        jz L6C01D4
        mov edx, dword ptr [ecx+0Eh]
        push esi
        push edi
        xor edi, edi
        mov dword ptr [eax], edx
        mov ecx, dword ptr [ecx+12h]
        xor esi, esi
        mov si, word ptr [eax+2]
        mov di, dx
        mov dword ptr [eax+4], ecx
        mov ecx, esi
        mov edx, edi
        neg edx
        add word ptr [eax+4], dx
        add edi, edx
        neg ecx
        add esi, ecx
        add word ptr [eax+6], cx
        mov word ptr [eax], di
        pop edi
        mov word ptr [eax+2], si
        pop esi
        ret 8
        L6C01D4:
        mov edx, dword ptr [ecx+16h]
        mov dword ptr [eax], edx
        mov ecx, dword ptr [ecx+1Ah]
        mov dword ptr [eax+4], ecx
        ret 8
    }
}
