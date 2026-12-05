// Fallback naked assembly for 0x006D4B40 (sub_6D4B40).
extern "C" void __ftol2();
extern "C" void j__free();
extern "C" void sub_6D3820();
extern "C" void sub_6E2100();
extern "C" void sub_6E2230();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6D4B40()
{
    __asm
    {
        sub esp, 80h
        mov eax, dword ptr [esp+88h]
        push ebx
        mov ebx, dword ptr [esp+88h]
        mov ecx, dword ptr [ebx+98h]
        push ebp
        mov ebp, dword ptr [esp+98h]
        push esi
        lea eax, [eax+eax*4]
        push edi
        lea edi, [ecx+eax*4]
        mov eax, dword ptr [edi+4]
        xor edx, edx
        cmp eax, edx
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+14h], edx
        jz $+170
        mov ecx, dword ptr [ebx+28h]
        test ecx, 1000000h
        jz $+155
        test ecx, 8000000h
        mov si, word ptr [eax+8]
        mov dword ptr [esp+14h], edx
        jz L6D4BB3
        movsx eax, si
        cdq
        sub eax, edx
        sar eax, 1
        mov esi, eax
        test byte ptr [edi+8], 1
        jz L6D4BB3
        mov dword ptr [esp+14h], esi
        L6D4BB3:
        mov edx, dword ptr [esp+9Ch]
        mov eax, dword ptr [edx]
        movsx edx, word ptr [esp+14h]
        mov cx, word ptr [ebp+2]
        mov edi, dword ptr [edi+4]
        push 0
        push 0FFFFFFFFh
        push 0
        push edx
        push 7D00h
        movsx edx, si
        push edx
        xor edx, edx
        mov dx, word ptr [ebp+6]
        sub dx, cx
        mov dword ptr [esp+2Ch], eax
        movsx ecx, cx
        inc edx
        movsx eax, dx
        mov edx, dword ptr [edi+0Ch]
        mov edi, dword ptr [esp+28h]
        sub eax, edx
        cdq
        sub eax, edx
        movsx edx, word ptr [ebp+0]
        sar eax, 1
        add eax, ecx
        mov ecx, dword ptr [esp+0B4h]
        push eax
        mov eax, dword ptr [edi+4]
        push edx
        push eax
        mov eax, dword ptr [esp+38h]
        call dword ptr [eax+48h]
        xor eax, eax
        mov ax, word ptr [ebx+0A4h]
        add ax, si
        mov dword ptr [esp+14h], eax
        L6D4C24:
        test dword ptr [ebx+28h], 2000000h
        jz $+250
        cmp dword ptr [edi], 0
        jz $+241
        mov eax, dword ptr [ebx+0ACh]
        test eax, eax
        jz $+227
        mov ecx, eax
        mov eax, dword ptr [ecx]
        lea edx, [esp+58h]
        push edx
        call dword ptr [eax+1Ch]
        mov esi, eax
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [eax]
        mov ecx, 0Eh
        lea edi, [esp+20h]
        rep movsd
        call sub_6E2100
        mov esi, eax
        lea ecx, [esi+esi+2]
        push ecx
        call sub_76B7F4
        mov edx, dword ptr [esp+14h]
        mov edi, eax
        mov eax, dword ptr [edx]
        push eax
        push esi
        push edi
        mov eax, esi
        call sub_6E2230
        fld dword ptr [esp+30h]
        mov word ptr [edi+esi*2], 0
        mov ecx, dword ptr [ebp+0]
        mov edx, dword ptr [ebp+4]
        xor eax, eax
        mov ax, word ptr [ebx+0A6h]
        add ax, word ptr [esp+24h]
        mov dword ptr [esp+28h], ecx
        xor ecx, ecx
        mov cx, word ptr [ebp+6]
        sub cx, word ptr [ebp+2]
        mov dword ptr [esp+2Ch], edx
        add eax, 2
        add word ptr [esp+28h], ax
        inc ecx
        movsx ebp, cx
        call __ftol2
        sub ebp, eax
        push 0
        push 0
        mov eax, ebp
        cdq
        sub eax, edx
        mov edx, dword ptr [ebx+114h]
        push 0
        sar eax, 1
        add word ptr [esp+36h], ax
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [eax+0Ch]
        mov eax, dword ptr [esp+0B8h]
        push 0
        push edx
        mov edx, dword ptr [ebx+ecx*4+0D4h]
        mov ecx, dword ptr [ebx+0ACh]
        push edx
        mov edx, dword ptr [esp+44h]
        push eax
        mov eax, dword ptr [esp+44h]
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
        L6D4D25:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 80h
        ret
    }
}
