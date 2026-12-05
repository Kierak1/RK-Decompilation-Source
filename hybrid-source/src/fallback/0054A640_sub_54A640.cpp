// Fallback naked assembly for 0x0054A640 (sub_54A640).
extern "C" int dword_86C6F4;
extern "C" int dword_8F3730;
extern "C" void sub_549440();

extern "C" __declspec(naked) void sub_54A640()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push ebp
        push esi
        mov esi, dword ptr [ecx]
        add esi, 0FFFFFFFCh
        mov dword ptr [ecx], esi
        mov eax, esi
        mov ebp, dword ptr [eax]
        lea edx, [eax-4]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [edx]
        add edx, 0FFFFFFFCh
        test eax, eax
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [edx]
        jl L54A6B8
        cmp eax, dword ptr dword_86C6F4
        jge L54A6B8
        test ecx, ecx
        jle L54A6B8
        cmp ecx, 10h
        jg L54A6B8
        mov edx, dword ptr dword_8F3730
        imul ecx, 5FCh
        push ebx
        push edi
        lea edi, [ecx+edx-13Ch]
        mov ecx, dword ptr [edi+78h]
        mov edx, dword ptr [edi+88h]
        lea esi, 0[eax*4]
        mov ebx, dword ptr [edx+esi]
        add ecx, esi
        mov ecx, dword ptr [ecx]
        add edx, esi
        add ecx, ebp
        push ecx
        mov dword ptr [edx], ecx
        call sub_549440
        mov edi, dword ptr [edi+88h]
        add edi, esi
        mov dword ptr [edi], ebx
        pop edi
        pop ebx
        L54A6B8:
        pop esi
        xor eax, eax
        pop ebp
        ret
    }
}
