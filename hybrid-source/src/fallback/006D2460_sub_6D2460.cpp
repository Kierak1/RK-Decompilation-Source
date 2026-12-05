// Fallback naked assembly for 0x006D2460 (sub_6D2460).
extern "C" int off_80A878;

extern "C" __declspec(naked) void sub_6D2460()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        cmp edi, 0FFFFFFFFh
        mov esi, ecx
        jnz L6D2479
        mov eax, dword ptr [esi]
        push 1
        push 0
        call dword ptr [eax+30h]
        L6D2479:
        mov ecx, dword ptr [esi+60h]
        cmp edi, ecx
        jb L6D24D0
        mov eax, edi
        sub eax, ecx
        cmp eax, dword ptr [esi+64h]
        jnb L6D24D0
        mov ecx, dword ptr [esi+90h]
        mov edx, dword ptr [ecx+eax*8]
        mov dword ptr [esp+8h], edx
        mov eax, dword ptr [ecx+eax*8+4]
        mov cx, word ptr [esi+10h]
        add word ptr [esp+8h], cx
        mov edi, dword ptr [esp+8h]
        mov dword ptr [esp+0Ch], eax
        add word ptr [esp+0Ch], cx
        mov ecx, dword ptr [esp+0Ch]
        mov ax, word ptr [esi+12h]
        shr edi, 10h
        add di, ax
        shr ecx, 10h
        add cx, ax
        mov word ptr [esp+0Ah], di
        mov word ptr [esp+0Eh], cx
        jmp L6D24D9
        L6D24D0:
        mov eax, dword ptr off_80A878
        test eax, eax
        jnz L6D24E7
        L6D24D9:
        mov edx, dword ptr [esi]
        push 1
        lea eax, [esp+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+30h]
        L6D24E7:
        pop edi
        pop esi
        add esp, 8
        ret 4
    }
}
