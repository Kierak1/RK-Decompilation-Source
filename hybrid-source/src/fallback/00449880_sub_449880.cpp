// Fallback naked assembly for 0x00449880 (sub_449880).
extern "C" void sub_422800();

extern "C" __declspec(naked) void sub_449880()
{
    __asm
    {
        push ecx
        test esi, esi
        jz L449896
        mov eax, dword ptr [esi+2Ch]
        test eax, 400000h
        jnz L4498A3
        test eax, 800000h
        jnz L4498ED
        L449896:
        mov eax, dword ptr [esi+3Ch]
        mov cl, byte ptr [eax+631h]
        test cl, cl
        jz L4498ED
        L4498A3:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L4498ED
        test dword ptr [esi+2Ch], 1000000h
        jz L4498C7
        mov eax, dword ptr [esi+354h]
        shr eax, 1Ch
        test al, 1
        jnz L4498ED
        L4498C7:
        mov ecx, dword ptr [esi+78h]
        cmp dword ptr [ecx+98h], 3
        jz L4498ED
        mov dx, word ptr [esi+8]
        lea eax, [esp+2h]
        push eax
        mov eax, dword ptr [esp+0Ch]
        add eax, 0Ch
        mov word ptr [esp+6h], dx
        call sub_422800
        L4498ED:
        mov al, 1
        pop ecx
        ret 4
    }
}
