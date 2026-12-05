// Fallback naked assembly for 0x006D4990 (sub_6D4990).
extern "C" void __ftol2();
extern "C" void j__free();
extern "C" void sub_6D3820();
extern "C" void sub_6E2100();
extern "C" void sub_6E2230();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6D4990()
{
    __asm
    {
        sub esp, 78h
        mov eax, dword ptr [esp+80h]
        push ebx
        mov ebx, dword ptr [esp+88h]
        push ebp
        mov ebp, dword ptr [esp+84h]
        mov ecx, dword ptr [ebp+98h]
        lea eax, [eax+eax*4]
        push esi
        lea esi, [ecx+eax*4]
        mov word ptr [ebx], 0
        mov word ptr [ebx+2], 0
        mov ecx, dword ptr [ebp+28h]
        test ecx, 1000000h
        mov dword ptr [esp+0Ch], esi
        jz L6D4A0D
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L6D4A0D
        test ecx, 8000000h
        jz L6D49F4
        mov eax, dword ptr [eax+8]
        cdq
        sub eax, edx
        sar eax, 1
        add ax, word ptr [ebp+0A4h]
        mov word ptr [ebx], ax
        jmp L6D4A02
        L6D49F4:
        mov dx, word ptr [eax+8]
        add dx, word ptr [ebp+0A4h]
        mov word ptr [ebx], dx
        L6D4A02:
        mov eax, dword ptr [esi+4]
        mov cx, word ptr [eax+0Ch]
        mov word ptr [ebx+2], cx
        L6D4A0D:
        test dword ptr [ebp+28h], 2000000h
        jz $+243
        mov edx, dword ptr [esi]
        test edx, edx
        jz $+233
        mov eax, dword ptr [ebp+0ACh]
        test eax, eax
        jz $+219
        push edi
        call sub_6E2100
        mov esi, eax
        lea edx, [esi+esi+2]
        push edx
        call sub_76B7F4
        mov edi, eax
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax]
        push ecx
        push esi
        push edi
        mov eax, esi
        call sub_6E2230
        xor ecx, ecx
        push ecx
        push ecx
        push ecx
        push ecx
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push ecx
        push esi
        mov word ptr [edi+esi*2], cx
        mov edx, dword ptr [ebp+0ACh]
        mov eax, 7FFEh
        push edi
        push edx
        mov word ptr [esp+4Ch], ax
        mov word ptr [esp+4Eh], ax
        mov word ptr [esp+48h], cx
        mov word ptr [esp+4Ah], cx
        mov ecx, dword ptr [esp+4Ch]
        mov edx, dword ptr [esp+48h]
        lea eax, [esp+48h]
        push eax
        push ecx
        push edx
        call sub_6D3820
        xor eax, eax
        mov ax, word ptr [ebp+0A6h]
        add ax, word ptr [esp+54h]
        add esp, 44h
        add eax, 4
        add word ptr [ebx], ax
        mov ax, word ptr [esp+12h]
        cmp ax, word ptr [ebx+2]
        jle L6D4AC1
        mov word ptr [ebx+2], ax
        L6D4AC1:
        push edi
        call j__free
        mov ecx, dword ptr [ebp+0ACh]
        mov edx, dword ptr [ecx]
        add esp, 4
        lea eax, [esp+50h]
        push eax
        call dword ptr [edx+1Ch]
        mov esi, eax
        mov ecx, 0Eh
        lea edi, [esp+18h]
        rep movsd
        fld dword ptr [esp+18h]
        call __ftol2
        cmp ax, word ptr [ebx+2]
        pop edi
        jle L6D4AFB
        mov word ptr [ebx+2], ax
        L6D4AFB:
        mov bp, word ptr [ebp+78h]
        cmp word ptr [ebx], bp
        jle L6D4B07
        mov word ptr [ebx], bp
        L6D4B07:
        pop esi
        pop ebp
        pop ebx
        add esp, 78h
        ret
    }
}
