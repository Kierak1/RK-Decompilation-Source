// Fallback naked assembly for 0x006D4650 (sub_6D4650).
extern "C" void j__free();
extern "C" void sub_6D3820();
extern "C" void sub_6E2100();
extern "C" void sub_6E2230();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6D4650()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov ecx, dword ptr [ebp+98h]
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov word ptr [esi], 0
        mov word ptr [esi+2], 0
        mov dx, word ptr [ebp+78h]
        lea eax, [eax+eax*4]
        lea ecx, [ecx+eax*4]
        mov word ptr [esi], dx
        test dword ptr [ebp+28h], 1000000h
        mov dword ptr [esp+18h], ecx
        jz L6D46A2
        mov eax, dword ptr [ecx+4]
        test eax, eax
        jz L6D46A2
        mov ax, word ptr [eax+0Ch]
        add ax, word ptr [ebp+0A4h]
        mov word ptr [esi+2], ax
        L6D46A2:
        test dword ptr [ebp+28h], 2000000h
        jz $+174
        mov edx, dword ptr [ecx]
        test edx, edx
        jz $+164
        mov eax, dword ptr [ebp+0ACh]
        test eax, eax
        jz $+150
        push ebx
        push edi
        call sub_6E2100
        mov edi, eax
        lea ecx, [edi+edi+2]
        push ecx
        call sub_76B7F4
        mov edx, dword ptr [esp+24h]
        mov ebx, eax
        mov eax, dword ptr [edx]
        push eax
        push edi
        push ebx
        mov eax, edi
        call sub_6E2230
        push 1
        push 1
        xor eax, eax
        push eax
        push eax
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push eax
        mov word ptr [ebx+edi*2], ax
        mov cx, word ptr [ebp+0A6h]
        add word ptr [esi+2], cx
        mov dx, word ptr [esi]
        push edi
        mov word ptr [esp+40h], ax
        mov word ptr [esp+42h], ax
        mov eax, dword ptr [ebp+0ACh]
        push ebx
        push eax
        mov eax, dword ptr [esp+48h]
        dec dx
        lea ecx, [esp+58h]
        mov word ptr [esp+4Ch], dx
        push ecx
        mov word ptr [esp+52h], 6FFFh
        mov edx, dword ptr [esp+50h]
        push edx
        push eax
        call sub_6D3820
        mov cx, word ptr [esp+66h]
        add word ptr [esi+2], cx
        add esp, 44h
        push ebx
        call j__free
        add esp, 4
        pop edi
        pop ebx
        L6D4757:
        pop esi
        pop ebp
        add esp, 8
        ret
    }
}
