// Fallback naked assembly for 0x005D4480 (sub_5D4480).
extern "C" int dword_8F3730;
extern "C" void sub_5D3BD0();

extern "C" __declspec(naked) void sub_5D4480()
{
    __asm
    {
        sub esp, 10h
        push edi
        mov edi, eax
        mov al, byte ptr [esi+0CCh]
        test al, al
        jnz L5D4497
        xor al, al
        pop edi
        add esp, 10h
        ret
        L5D4497:
        mov eax, dword ptr [edi+69Ch]
        test eax, eax
        push ebx
        jz L5D44CC
        test dword ptr [eax+2Ch], 400000h
        jz L5D44CC
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov ecx, dword ptr [edx+8]
        mov edx, dword ptr [eax+78h]
        test byte ptr [edx+ecx*4+24h], 10h
        jz L5D44CC
        L5D44C4:
        pop ebx
        xor al, al
        pop edi
        add esp, 10h
        ret
        L5D44CC:
        mov eax, dword ptr [eax+3Ch]
        mov cl, byte ptr [eax+636h]
        test cl, cl
        jz L5D44C4
        mov ecx, dword ptr [edi+69Ch]
        mov edx, dword ptr [ecx]
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+44h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [esi+0A0h]
        jl L5D450E
        cmp ecx, dword ptr [esi+0A8h]
        jg L5D450E
        mov eax, dword ptr [eax+4]
        cmp eax, dword ptr [esi+0A4h]
        jl L5D450E
        cmp eax, dword ptr [esi+0ACh]
        jle L5D4516
        L5D450E:
        pop ebx
        mov al, 1
        pop edi
        add esp, 10h
        ret
        L5D4516:
        mov ecx, dword ptr [edi+69Ch]
        mov edx, dword ptr [ecx]
        push ebp
        lea eax, [esp+0Ch]
        push eax
        call dword ptr [edx+44h]
        mov ecx, dword ptr [edi+69Ch]
        mov edx, dword ptr [ecx+3Ch]
        mov ebx, dword ptr [edx+21Ch]
        mov ecx, dword ptr [esp+10h]
        mov ebp, dword ptr [esp+0Ch]
        mov edi, ebx
        neg edi
        push ecx
        lea eax, [edi+ebp]
        push eax
        mov ecx, esi
        call sub_5D3BD0
        cmp ax, 3000h
        jnb L5D45A0
        mov edx, dword ptr [esp+10h]
        lea eax, [ebx+ebp]
        push edx
        push eax
        mov ecx, esi
        call sub_5D3BD0
        cmp ax, 3000h
        jnb L5D45A0
        mov eax, dword ptr [esp+10h]
        add edi, eax
        push edi
        push ebp
        mov ecx, esi
        call sub_5D3BD0
        cmp ax, 3000h
        jnb L5D45A0
        mov ecx, dword ptr [esp+10h]
        add ebx, ecx
        push ebx
        push ebp
        mov ecx, esi
        call sub_5D3BD0
        cmp ax, 3000h
        jnb L5D45A0
        pop ebp
        pop ebx
        mov eax, 1
        pop edi
        add esp, 10h
        ret
        L5D45A0:
        pop ebp
        pop ebx
        xor eax, eax
        pop edi
        add esp, 10h
        ret
    }
}
