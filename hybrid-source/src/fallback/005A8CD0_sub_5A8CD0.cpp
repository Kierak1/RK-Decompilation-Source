// Fallback naked assembly for 0x005A8CD0 (sub_5A8CD0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_5A8CD0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L5A8D07
        lea edi, [ecx+edx]
        test edi, edi
        jz L5A8D07
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A8D15
        mov eax, dword ptr [esi]
        L5A8D07:
        mov dword ptr [eax], 0FFFFFFFFh
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
        L5A8D15:
        mov edi, dword ptr [edi+360h]
        test edi, edi
        jnz L5A8D30
        mov edx, dword ptr [esi]
        mov eax, 35A4E900h
        mov dword ptr [edx], eax
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
        L5A8D30:
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+44Ch]
        mov edx, dword ptr [esi]
        sub eax, edi
        mov dword ptr [edx], eax
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
