// Fallback naked assembly for 0x006D4760 (sub_6D4760).
extern "C" void __ftol2();
extern "C" void j__free();
extern "C" void sub_6D3820();
extern "C" void sub_6E2100();
extern "C" void sub_6E2230();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6D4760()
{
    __asm
    {
        sub esp, 80h
        mov ecx, dword ptr [esp+88h]
        push ebx
        mov ebx, dword ptr [esp+94h]
        push ebp
        mov ebp, dword ptr [esp+8Ch]
        mov edx, dword ptr [ebp+98h]
        push esi
        lea eax, [ecx+ecx*4]
        push edi
        lea edi, [edx+eax*4]
        mov eax, dword ptr [edi+4]
        xor esi, esi
        cmp eax, esi
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+1Ch], esi
        jz $+187
        mov edx, dword ptr [ebp+28h]
        test edx, 1000000h
        jz $+172
        test edx, 8000000h
        mov dword ptr [esp+10h], esi
        mov si, word ptr [eax+8]
        jz L6D47D3
        movsx eax, si
        cdq
        sub eax, edx
        sar eax, 1
        mov esi, eax
        test byte ptr [edi+8], 1
        jz L6D47D3
        mov dword ptr [esp+10h], esi
        L6D47D3:
        movsx edx, word ptr [esp+10h]
        mov cx, word ptr [ebx+2]
        mov eax, dword ptr [esp+9Ch]
        mov eax, dword ptr [eax]
        mov edi, dword ptr [edi+4]
        push 0
        push 0FFFFFFFFh
        push 0
        push edx
        push 7D00h
        movsx edx, si
        push edx
        xor edx, edx
        mov dx, word ptr [ebx+6]
        sub dx, cx
        mov dword ptr [esp+34h], eax
        movsx ecx, cx
        inc edx
        movsx eax, dx
        mov edx, dword ptr [edi+0Ch]
        mov edi, dword ptr [esp+2Ch]
        sub eax, edx
        cdq
        sub eax, edx
        movsx edx, word ptr [ebx]
        sar eax, 1
        add eax, ecx
        mov ecx, dword ptr [esp+0B4h]
        push eax
        movsx eax, word ptr [ebp+0A4h]
        add edx, eax
        mov eax, dword ptr [edi+4]
        push edx
        push eax
        mov eax, dword ptr [esp+40h]
        call dword ptr [eax+48h]
        mov ecx, dword ptr [esp+98h]
        xor eax, eax
        mov ax, word ptr [ebp+0A4h]
        add ax, si
        xor esi, esi
        mov dword ptr [esp+1Ch], eax
        L6D4855:
        test dword ptr [ebp+28h], 2000000h
        jz $+287
        cmp dword ptr [edi], esi
        jz $+279
        cmp dword ptr [ebp+0ACh], esi
        jz $+267
        cmp dword ptr [ebp+6Ch], ecx
        mov dword ptr [esp+10h], esi
        jnz L6D4887
        mov dword ptr [esp+10h], 1
        L6D4887:
        cmp dword ptr [ebp+68h], ecx
        jnz L6D4891
        add dword ptr [esp+10h], 2
        L6D4891:
        test byte ptr [edi+8], 1
        jz L6D489C
        add dword ptr [esp+10h], 4
        L6D489C:
        mov ecx, dword ptr [ebp+0ACh]
        mov edx, dword ptr [ecx]
        lea eax, [esp+58h]
        push eax
        call dword ptr [edx+1Ch]
        mov esi, eax
        mov ecx, 0Eh
        lea edi, [esp+20h]
        rep movsd
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx]
        call sub_6E2100
        mov esi, eax
        lea edx, [esi+esi+2]
        push edx
        call sub_76B7F4
        mov edi, eax
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax]
        push ecx
        push esi
        push edi
        mov eax, esi
        call sub_6E2230
        fld dword ptr [esp+30h]
        mov word ptr [edi+esi*2], 0
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [ebx+4]
        xor ecx, ecx
        mov cx, word ptr [ebp+0A6h]
        add cx, word ptr [esp+2Ch]
        mov dword ptr [esp+24h], edx
        xor edx, edx
        mov dx, word ptr [ebx+6]
        sub dx, word ptr [ebx+2]
        mov dword ptr [esp+28h], eax
        add ecx, 2
        add word ptr [esp+24h], cx
        inc edx
        movsx ebx, dx
        call __ftol2
        sub ebx, eax
        push 0
        mov eax, ebx
        cdq
        sub eax, edx
        push 0
        sar eax, 1
        add word ptr [esp+2Eh], ax
        movsx eax, word ptr [esp+28h]
        mov ecx, dword ptr [ebp+eax*4+114h]
        mov edx, dword ptr [ebp+eax*4+0D4h]
        mov eax, dword ptr [esp+0B4h]
        push 0
        push 0
        push ecx
        mov ecx, dword ptr [ebp+0ACh]
        push edx
        mov edx, dword ptr [esp+40h]
        push eax
        mov eax, dword ptr [esp+40h]
        push esi
        push edi
        push ecx
        push 0
        push edx
        push eax
        call sub_6D3820
        add esp, 44h
        push edi
        call j__free
        add esp, 4
        L6D497B:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 80h
        ret
    }
}
