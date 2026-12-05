// Fallback naked assembly for 0x005FE7A0 (sub_5FE7A0).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" void sub_5FDC30();

extern "C" __declspec(naked) void sub_5FE7A0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx+4]
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5FE82A
        lea ebx, [eax+ecx]
        test ebx, ebx
        jz L5FE82A
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5FE82A
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+0F0h]
        cmp edi, ecx
        jge L5FE7F4
        mov edi, ecx
        L5FE7F4:
        mov ecx, dword ptr [eax+0F8h]
        cmp edi, ecx
        jle L5FE800
        mov edi, ecx
        L5FE800:
        mov ecx, dword ptr [eax+0F4h]
        cmp esi, ecx
        jge L5FE80C
        mov esi, ecx
        L5FE80C:
        mov eax, dword ptr [eax+0FCh]
        cmp esi, eax
        jle L5FE818
        mov esi, eax
        L5FE818:
        push 0C9742400h
        push 0
        push 0
        push esi
        push edi
        mov ecx, ebx
        call sub_5FDC30
        L5FE82A:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
