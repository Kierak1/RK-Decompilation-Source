// Fallback naked assembly for 0x005FE6F0 (sub_5FE6F0).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" void sub_5FDC30();

extern "C" __declspec(naked) void sub_5FE6F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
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
        mov dword ptr [esp+14h], edx
        jz L5FE78F
        lea ebx, [eax+ecx]
        test ebx, ebx
        jz L5FE78F
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5FE78F
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+0F0h]
        cmp edi, ecx
        jge L5FE757
        mov edi, ecx
        L5FE757:
        mov ecx, dword ptr [eax+0F8h]
        cmp edi, ecx
        jle L5FE763
        mov edi, ecx
        L5FE763:
        mov ecx, dword ptr [eax+0F4h]
        cmp esi, ecx
        jge L5FE76F
        mov esi, ecx
        L5FE76F:
        mov eax, dword ptr [eax+0FCh]
        cmp esi, eax
        jle L5FE77B
        mov esi, eax
        L5FE77B:
        fild dword ptr [esp+14h]
        push ecx
        mov ecx, ebx
        fstp dword ptr [esp]
        push 0
        push ebp
        push esi
        push edi
        call sub_5FDC30
        L5FE78F:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
