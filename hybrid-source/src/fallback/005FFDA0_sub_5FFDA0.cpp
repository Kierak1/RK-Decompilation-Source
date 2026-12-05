// Fallback naked assembly for 0x005FFDA0 (sub_5FFDA0).
extern "C" int dword_9141C8;
extern "C" float flt_7B16A8;

extern "C" __declspec(naked) void sub_5FFDA0()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, dword ptr [ecx+61Ch]
        test dword ptr [esi+2Ch], 10000000h
        jnz L5FFE79
        mov al, byte ptr [ecx+610h]
        test al, al
        jz L5FFDE4
        mov eax, dword ptr [ecx+60Ch]
        test eax, eax
        jz L5FFDE4
        mov dl, byte ptr [eax+2Ch]
        test dl, dl
        jnz L5FFE79
        mov edx, dword ptr [eax+9Ch]
        test edx, edx
        jz L5FFE79
        L5FFDE4:
        mov eax, dword ptr [ecx+614h]
        test eax, eax
        mov dword ptr [esp+8h], 0CB189680h
        mov dword ptr [esp+4h], 4B189680h
        jz L5FFE79
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edx+0Ch]
        test eax, eax
        jz L5FFE16
        fild dword ptr [edx+18h]
        fsub dword ptr flt_7B16A8
        fstp dword ptr [esp+8h]
        L5FFE16:
        mov esi, dword ptr [esi+334h]
        dec esi
        cmp eax, esi
        jz L5FFE2E
        fild dword ptr [edx+18h]
        fadd dword ptr flt_7B16A8
        fstp dword ptr [esp+4h]
        L5FFE2E:
        mov eax, dword ptr [esp+18h]
        mov dx, word ptr [eax+4]
        mov ecx, dword ptr [ecx+614h]
        mov word ptr [esp+0Ch], dx
        mov dx, word ptr [eax+8]
        mov word ptr [esp+0Eh], dx
        mov dx, word ptr [eax+0Ch]
        mov ax, word ptr [eax+10h]
        mov word ptr [esp+12h], ax
        mov eax, dword ptr [esp+4h]
        push eax
        mov eax, dword ptr [esp+0Ch]
        push eax
        lea eax, [esp+14h]
        push eax
        mov eax, dword ptr dword_9141C8
        mov eax, dword ptr [eax+20h]
        mov word ptr [esp+1Ch], dx
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        L5FFE79:
        pop esi
        add esp, 10h
        ret 8
    }
}
