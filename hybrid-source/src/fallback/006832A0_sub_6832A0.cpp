// Fallback naked assembly for 0x006832A0 (sub_6832A0).
extern "C" void j__free();
extern "C" void sub_6D3820();
extern "C" void sub_6E2230();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6832A0()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+10h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        mov ecx, dword ptr [ebp+98h]
        lea eax, [eax+eax*4]
        lea ebx, [ecx+eax*4]
        mov eax, dword ptr [ebx+4]
        xor ecx, ecx
        cmp eax, ecx
        push esi
        push edi
        mov dword ptr [esp+1Ch], ecx
        jz $+145
        mov si, word ptr [eax+8]
        test dword ptr [ebp+28h], 8000000h
        jz L6832EB
        movsx eax, si
        cdq
        sub eax, edx
        sar eax, 1
        mov esi, eax
        test byte ptr [ebx+8], 1
        jz L6832EB
        mov ecx, esi
        L6832EB:
        mov edx, dword ptr [esp+28h]
        mov di, word ptr [edx+2]
        mov eax, dword ptr [esp+24h]
        mov eax, dword ptr [eax]
        push 0
        movsx ecx, cx
        mov edx, dword ptr [ebx+4]
        push 0FFFFFFFFh
        push 0
        push ecx
        push 7D00h
        movsx ecx, si
        push ecx
        mov ecx, dword ptr [esp+40h]
        movsx ecx, word ptr [ecx+6]
        sub cx, di
        mov dword ptr [esp+38h], eax
        inc ecx
        movsx eax, cx
        sub eax, dword ptr [edx+0Ch]
        cdq
        sub eax, edx
        sar eax, 1
        movsx edx, di
        add eax, edx
        push eax
        mov eax, dword ptr [esp+44h]
        movsx ecx, word ptr [eax]
        mov eax, dword ptr [ebx+4]
        push ecx
        mov ecx, dword ptr [esp+44h]
        push eax
        mov eax, dword ptr [esp+44h]
        call dword ptr [eax+48h]
        xor eax, eax
        mov ax, word ptr [ebp+0A4h]
        add ax, si
        mov dword ptr [esp+1Ch], eax
        L683357:
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        mov dword ptr [esp+20h], 0
        jz L68336E
        mov dword ptr [esp+20h], 2
        L68336E:
        test byte ptr [ebx+8], 1
        jz L683379
        add dword ptr [esp+20h], 4
        L683379:
        mov ecx, dword ptr [ebx]
        mov al, byte ptr [ecx]
        xor edi, edi
        test al, al
        jz L683392
        L683383:
        and al, 0C0h
        cmp al, 80h
        jz L68338A
        inc edi
        L68338A:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L683383
        L683392:
        lea edx, [edi+edi+2]
        push edx
        call sub_76B7F4
        mov esi, eax
        mov eax, dword ptr [ebx]
        push eax
        push edi
        push esi
        mov eax, edi
        call sub_6E2230
        mov eax, dword ptr [esp+38h]
        mov word ptr [esi+edi*2], 0
        mov ecx, dword ptr [eax]
        xor edx, edx
        mov dx, word ptr [ebp+0A6h]
        add dx, word ptr [esp+2Ch]
        mov eax, dword ptr [eax+4]
        push 1
        push 1
        push 0
        mov dword ptr [esp+2Ch], ecx
        mov ecx, dword ptr [esp+3Ch]
        push 0
        add edx, 2
        add word ptr [esp+30h], dx
        mov edx, dword ptr [ebp+ecx*4+114h]
        mov ecx, dword ptr [ebp+ecx*4+0D4h]
        push edx
        mov edx, dword ptr [esp+48h]
        push ecx
        mov ecx, dword ptr [ebp+0ACh]
        push edx
        mov edx, dword ptr [esp+3Ch]
        push edi
        push esi
        push ecx
        push 0
        push eax
        push edx
        call sub_6D3820
        add esp, 44h
        push esi
        call j__free
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
