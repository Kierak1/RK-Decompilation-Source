// Fallback naked assembly for 0x0045FA70 (sub_45FA70).
extern "C" void j__free();
extern "C" void sub_6D3820();
extern "C" void sub_6E2230();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_45FA70()
{
    __asm
    {
        sub esp, 14h
        mov eax, dword ptr [esp+1Ch]
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        mov edx, dword ptr [ebx+98h]
        push ebp
        lea ecx, [eax+eax*4]
        push esi
        lea esi, [edx+ecx*4]
        mov edx, dword ptr [ebx+6Ch]
        xor ecx, ecx
        cmp edx, eax
        push edi
        mov dword ptr [esp+28h], esi
        jnz L45FA9D
        mov ecx, 1
        L45FA9D:
        cmp dword ptr [ebx+68h], eax
        jnz L45FAA5
        add ecx, 2
        L45FAA5:
        test byte ptr [esi+8], 1
        jz L45FAAE
        add ecx, 4
        L45FAAE:
        mov ebp, dword ptr [esp+34h]
        movsx eax, cx
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [ebx+eax*4+114h]
        cmp eax, 0FFFFFFFFh
        jz L45FAF4
        movsx ecx, word ptr [ebp+0]
        movsx edx, word ptr [ebp+2]
        mov dword ptr [esp+14h], ecx
        movsx ecx, word ptr [ebp+4]
        mov dword ptr [esp+18h], edx
        movsx edx, word ptr [ebp+6]
        push eax
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr [esp+34h]
        lea eax, [esp+18h]
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+3Ch]
        L45FAF4:
        mov ecx, dword ptr [esi]
        mov al, byte ptr [ecx]
        xor esi, esi
        test al, al
        mov edi, 50Bh
        jz L45FB12
        L45FB03:
        and al, 0C0h
        cmp al, 80h
        jz L45FB0A
        inc esi
        L45FB0A:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L45FB03
        L45FB12:
        lea ecx, [esi+esi+2]
        push ecx
        call sub_76B7F4
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [edx]
        push ecx
        push esi
        mov dword ptr [esp+38h], eax
        push eax
        mov eax, esi
        call sub_6E2230
        mov eax, dword ptr [esp+3Ch]
        mov word ptr [eax+esi*2], 0
        add esp, 10h
        cmp word ptr [eax], 0
        mov esi, eax
        jz $+175
        jmp L45FB50
        L45FB4B:
        mov edi, dword ptr [esp+28h]
        nop
        L45FB50:
        mov ecx, dword ptr [ebx+0Ch]
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+20h]
        inc edi
        xor ecx, ecx
        mov cx, word ptr [esi]
        test cx, cx
        mov dword ptr [esp+28h], edi
        mov edi, esi
        jz L45FB82
        align 16
        L45FB70:
        cmp cx, 9
        jz L45FB82
        mov cx, word ptr [edi+2]
        add edi, 2
        test cx, cx
        jnz L45FB70
        L45FB82:
        test eax, eax
        jz L45FBD8
        mov dx, word ptr [eax+10h]
        sub dx, word ptr [ebx+10h]
        mov ecx, dword ptr [ebp+0]
        mov eax, dword ptr [esp+10h]
        push 0
        push 0
        push 0
        push 0
        push 0FFFFFFFFh
        mov dword ptr [esp+28h], ecx
        mov ecx, dword ptr [ebp+4]
        mov word ptr [esp+28h], dx
        mov edx, dword ptr [ebx+eax*4+0D4h]
        mov eax, dword ptr [esp+44h]
        push edx
        push eax
        mov eax, dword ptr [ebx+0ACh]
        mov edx, edi
        sub edx, esi
        sar edx, 1
        dec edx
        push edx
        push esi
        push eax
        push 0
        push ecx
        mov ecx, dword ptr [esp+44h]
        push ecx
        call sub_6D3820
        add esp, 34h
        L45FBD8:
        xor edx, edx
        cmp word ptr [edi], dx
        setnz dl
        cmp word ptr [edi+edx*2], 0
        lea esi, [edi+edx*2]
        jnz $-157
        mov eax, dword ptr [esp+2Ch]
        L45FBF2:
        push eax
        call j__free
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret
    }
}
