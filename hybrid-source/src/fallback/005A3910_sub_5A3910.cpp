// Fallback naked assembly for 0x005A3910 (sub_5A3910).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5A3910()
{
    __asm
    {
        mov ax, word ptr [esi+364h]
        cmp ax, word ptr [ebx]
        jz L5A3994
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C8h]
        test al, al
        jnz L5A394E
        movzx eax, word ptr [esi+364h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5A394E
        dec dword ptr [eax+274h]
        jns L5A394E
        mov dword ptr [eax+274h], 0
        L5A394E:
        mov cx, word ptr [ebx]
        mov edx, dword ptr [esi]
        mov word ptr [esi+364h], cx
        mov ecx, esi
        mov dword ptr [esi+368h], 0
        call dword ptr [edx+0C8h]
        test al, al
        jnz L5A3994
        movzx eax, word ptr [esi+364h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5A3994
        inc dword ptr [eax+274h]
        jns L5A3994
        mov dword ptr [eax+274h], 0
        L5A3994:
        ret
    }
}
