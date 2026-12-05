// Fallback naked assembly for 0x006D44A0 (sub_6D44A0).
extern "C" void j__free();
extern "C" void sub_6D3820();
extern "C" void sub_6E2100();
extern "C" void sub_6E2230();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6D44A0()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+10h]
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov edx, dword ptr [edi+98h]
        lea ecx, [eax+eax*4]
        lea esi, [edx+ecx*4]
        mov ecx, dword ptr [edi+28h]
        xor ebx, ebx
        test ecx, 1000000h
        mov dword ptr [esp+1Ch], esi
        jz $+150
        mov edx, dword ptr [esi+4]
        test edx, edx
        jz $+139
        test ecx, 8000000h
        mov ax, word ptr [edx+8]
        jz L6D44F9
        mov cl, byte ptr [esi+8]
        movsx eax, ax
        cdq
        sub eax, edx
        sar eax, 1
        test cl, 1
        jz L6D44F9
        mov ebx, eax
        L6D44F9:
        mov ecx, dword ptr [esp+24h]
        mov ebp, dword ptr [ecx]
        movsx edx, ax
        mov eax, dword ptr [esp+28h]
        mov si, word ptr [eax]
        push 0
        push 0FFFFFFFFh
        push 0
        movsx ecx, bx
        movsx ebx, word ptr [edi+0A4h]
        push ecx
        movsx ecx, word ptr [eax+2]
        movsx eax, word ptr [eax+4]
        sub ax, si
        add ecx, ebx
        push 7D00h
        push edx
        push ecx
        movsx ecx, si
        mov esi, dword ptr [esp+38h]
        inc eax
        movsx eax, ax
        sub eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        add eax, ecx
        mov ecx, dword ptr [esp+40h]
        push eax
        mov eax, dword ptr [esi+4]
        push eax
        call dword ptr [ebp+48h]
        mov edx, dword ptr [esi+4]
        mov bx, word ptr [edx+0Ch]
        add bx, word ptr [edi+0A4h]
        mov eax, dword ptr [esp+20h]
        L6D4560:
        test dword ptr [edi+28h], 2000000h
        jz $+219
        mov edx, dword ptr [esi]
        test edx, edx
        jz $+209
        cmp byte ptr [edx], 0
        jz $+200
        mov ecx, dword ptr [edi+0ACh]
        test ecx, ecx
        jz $+186
        cmp dword ptr [edi+6Ch], eax
        mov dword ptr [esp+20h], 0
        jnz L6D45A3
        mov dword ptr [esp+20h], 1
        L6D45A3:
        cmp dword ptr [edi+68h], eax
        jnz L6D45AD
        add dword ptr [esp+20h], 2
        L6D45AD:
        test byte ptr [esi+8], 1
        jz L6D45B8
        add dword ptr [esp+20h], 4
        L6D45B8:
        call sub_6E2100
        mov esi, eax
        lea eax, [esi+esi+2]
        push eax
        call sub_76B7F4
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [ecx]
        push edx
        mov ebp, eax
        push esi
        push ebp
        mov eax, esi
        call sub_6E2230
        mov eax, dword ptr [esp+38h]
        mov word ptr [ebp+esi*2+0], 0
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [esp+20h]
        push 1
        push 1
        shr eax, 10h
        add ax, bx
        push 0
        mov word ptr [esp+2Eh], ax
        movsx eax, word ptr [esp+3Ch]
        mov edx, dword ptr [edi+eax*4+114h]
        mov eax, dword ptr [edi+eax*4+0D4h]
        push 0
        push edx
        mov edx, dword ptr [esp+48h]
        push eax
        mov eax, dword ptr [edi+0ACh]
        push edx
        push esi
        push ebp
        push eax
        push 0
        push ecx
        mov ecx, dword ptr [esp+50h]
        push ecx
        call sub_6D3820
        add esp, 44h
        push ebp
        call j__free
        add esp, 4
        L6D4642:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
