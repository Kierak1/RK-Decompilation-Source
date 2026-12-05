// Fallback naked assembly for 0x004D3D80 (sub_4D3D80).
extern "C" int dword_895128;
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_4D3D80()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4D3DD6
        add eax, ecx
        jz L4D3DD6
        mov eax, dword ptr [eax+3Ch]
        test eax, eax
        jz L4D3DB3
        mov ecx, eax
        call sub_5694A0
        jmp L4D3DB5
        L4D3DB3:
        xor eax, eax
        L4D3DB5:
        mov edx, dword ptr [eax+88Ch]
        xor ecx, ecx
        test edx, edx
        jle L4D3DD6
        add eax, 8A4h
        L4D3DC6:
        cmp dword ptr [eax], 0C8h
        jz L4D3DE5
        inc ecx
        add eax, 2Ch
        cmp ecx, edx
        jl L4D3DC6
        L4D3DD6:
        mov eax, dword ptr [esi]
        mov dword ptr [eax], 0FFFFFFFFh
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        ret
        L4D3DE5:
        mov edx, dword ptr [esi]
        mov dword ptr [edx], ecx
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        ret
    }
}
