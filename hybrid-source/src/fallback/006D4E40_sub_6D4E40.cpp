// Fallback naked assembly for 0x006D4E40 (sub_6D4E40).
extern "C" void j__free();
extern "C" void sub_6D3C80();
extern "C" void sub_6E2100();
extern "C" void sub_6E2230();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6D4E40()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        mov ecx, dword ptr [ebx+98h]
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        mov word ptr [ebp+0], 0
        mov word ptr [ebp+2], 0
        mov dx, word ptr [ebx+78h]
        lea eax, [eax+eax*4]
        lea eax, [ecx+eax*4]
        mov word ptr [ebp+0], dx
        test dword ptr [ebx+28h], 2000000h
        jz $+185
        mov edx, dword ptr [eax]
        test edx, edx
        mov dword ptr [esp+18h], edx
        jz $+171
        mov eax, dword ptr [ebx+0ACh]
        test eax, eax
        jz $+157
        push esi
        push edi
        call sub_6E2100
        mov esi, eax
        lea eax, [esi+esi+2]
        push eax
        call sub_76B7F4
        mov ecx, dword ptr [esp+24h]
        push ecx
        mov edi, eax
        push esi
        push edi
        mov eax, esi
        call sub_6E2230
        xor eax, eax
        mov word ptr [edi+esi*2], ax
        mov ecx, dword ptr [ebx+0ACh]
        mov ebx, dword ptr [ebx+0B0h]
        add esp, 10h
        cmp ecx, eax
        jnz L6D4ED8
        mov ecx, ebx
        L6D4ED8:
        cmp ebx, eax
        jnz L6D4EDE
        mov ebx, ecx
        L6D4EDE:
        mov dx, word ptr [ebp+0]
        push 1
        push eax
        push eax
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push eax
        push esi
        push edi
        mov word ptr [esp+30h], ax
        mov word ptr [esp+32h], ax
        dec dx
        push 2
        lea eax, [esp+44h]
        push eax
        mov eax, dword ptr [esp+38h]
        mov word ptr [esp+3Ch], dx
        mov word ptr [esp+3Eh], 7FFEh
        mov edx, dword ptr [esp+3Ch]
        push edx
        push eax
        mov eax, ebx
        call sub_6D3C80
        mov cx, word ptr [esp+52h]
        add word ptr [ebp+2], cx
        push edi
        call j__free
        add esp, 34h
        pop edi
        pop esi
        L6D4F31:
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
