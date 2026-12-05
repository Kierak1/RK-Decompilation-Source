// Fallback naked assembly for 0x00627D50 (sub_627D50).
extern "C" int dword_8F3730;
extern "C" void sub_549520();

extern "C" __declspec(naked) void sub_627D50()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFFCh
        mov dword ptr [eax], ebx
        mov edx, ebx
        mov ecx, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov eax, dword ptr [edx]
        dec ecx
        dec eax
        cmp ecx, eax
        jz L627DC7
        cmp ecx, 10h
        jge L627DC7
        cmp eax, 10h
        jge L627DC7
        test ecx, ecx
        jl L627DC7
        test eax, eax
        jl L627DC7
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        imul ecx, 5FCh
        lea ebx, [eax+edx+4C0h]
        mov eax, dword ptr [ebx+8]
        push esi
        lea esi, [ecx+edx+4C0h]
        mov ecx, dword ptr [esi+eax*4+24h]
        push edi
        or ecx, 20h
        mov edi, ebx
        call sub_549520
        mov ecx, dword ptr [esi+8]
        mov ecx, dword ptr [ebx+ecx*4+24h]
        mov edi, esi
        or ecx, 20h
        mov esi, ebx
        call sub_549520
        pop edi
        pop esi
        L627DC7:
        xor eax, eax
        pop ebx
        ret
    }
}
