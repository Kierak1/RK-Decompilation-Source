// Fallback naked assembly for 0x004CD830 (sub_4CD830).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_520490();
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();
extern "C" void sub_60B5C0();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_4CD830()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        call dword ptr [eax+2Ch]
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esi+1Ch], eax
        call dword ptr [edx+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L4CD85C
        shl eax, 2
        push eax
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L4CD85C:
        movzx ecx, word ptr [esi+78h]
        mov eax, dword_895128[ecx*4]
        push ebx
        push ebp
        push edi
        xor ebp, ebp
        xor edi, edi
        test eax, eax
        jz L4CD8B7
        test dword ptr [eax+2Ch], 800000h
        jz L4CD8B7
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 64h
        push edi
        call dword ptr [edx+14h]
        mov ecx, dword ptr dword_8F3730
        mov edi, 32h
        add ecx, 494h
        push 64h
        sub edi, eax
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax+14h]
        mov ecx, 32h
        sub ecx, eax
        mov ebp, ecx
        L4CD8B7:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 64h
        push 0
        call dword ptr [edx+14h]
        mov ebx, dword ptr [esi+3Ch]
        xor ecx, ecx
        cmp eax, 32h
        mov al, byte ptr [ebx+194h]
        setl cl
        dec ecx
        and ecx, 2
        test al, al
        mov dword ptr [esp+10h], ecx
        jnz L4CD91A
        mov eax, ebx
        call sub_5696A0
        mov eax, dword ptr [ebx+198h]
        test eax, eax
        jnz L4CD913
        mov ecx, dword ptr [ebx+90h]
        test ecx, ecx
        jz L4CD913
        call sub_5694A0
        mov dword ptr [ebx+198h], eax
        L4CD913:
        mov byte ptr [ebx+194h], 1
        L4CD91A:
        mov edx, dword ptr [ebx+198h]
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [edx+0E10h]
        jl L4CD934
        mov dword ptr [esp+10h], 0
        L4CD934:
        mov ecx, dword ptr [esi+8Ch]
        mov eax, dword ptr [esi+88h]
        mov ebx, dword ptr [esi+8Ch]
        mov edx, dword ptr [esi+88h]
        push 0
        add ecx, edi
        push ecx
        mov ecx, dword ptr [esp+18h]
        add eax, ebp
        push eax
        add ebx, edi
        push ebx
        add edx, ebp
        push edx
        push ecx
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        mov ebx, esi
        call sub_520490
        cmp dword ptr [esi+98h], 0FFFFFFFFh
        pop edi
        pop ebp
        pop ebx
        jz L4CD98B
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4]
        add eax, 32h
        push eax
        push 0FFh
        call sub_60B5C0
        L4CD98B:
        pop esi
        pop ecx
        ret
    }
}
