// Fallback naked assembly for 0x00544650 (sub_544650).
extern "C" int dword_895128;
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_544650()
{
    __asm
    {
        push ebp
        push esi
        push edi
        mov edi, eax
        mov ebp, dword ptr [edi+14h]
        add edi, 8
        jmp L544660
        align 16
        L544660:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        jnz L54466E
        cmp ebp, eax
        jz L5446DF
        L54466E:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L544689
        sub eax, edx
        L544689:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L5446DC
        mov al, byte ptr [esp+10h]
        test al, al
        mov ecx, esi
        push 200000h
        jz L5446B4
        mov edx, dword ptr [esi]
        call dword ptr [edx+4Ch]
        jmp L5446B9
        L5446B4:
        mov eax, dword ptr [esi]
        call dword ptr [eax+48h]
        L5446B9:
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [ecx+4]
        push edx
        push 4Eh
        call sub_60B5C0
        mov eax, dword ptr [esi]
        mov ecx, esi
        mov byte ptr [esi+23Fh], 64h
        call dword ptr [eax+60h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+64h]
        L5446DC:
        inc ebp
        jmp L544660
        L5446DF:
        pop edi
        pop esi
        pop ebp
        ret
    }
}
