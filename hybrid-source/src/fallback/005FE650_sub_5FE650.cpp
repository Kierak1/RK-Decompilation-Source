// Fallback naked assembly for 0x005FE650 (sub_5FE650).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" void sub_5FDC30();

extern "C" __declspec(naked) void sub_5FE650()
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
        jz L5FE6E1
        lea ebx, [eax+ecx]
        test ebx, ebx
        jz L5FE6E1
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5FE6E1
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+0F0h]
        cmp edi, ecx
        jge L5FE6AC
        mov edi, ecx
        L5FE6AC:
        mov ecx, dword ptr [eax+0F8h]
        cmp edi, ecx
        jle L5FE6B8
        mov edi, ecx
        L5FE6B8:
        mov ecx, dword ptr [eax+0F4h]
        cmp esi, ecx
        jge L5FE6C4
        mov esi, ecx
        L5FE6C4:
        mov eax, dword ptr [eax+0FCh]
        cmp esi, eax
        jle L5FE6D0
        mov esi, eax
        L5FE6D0:
        push 0C9742400h
        push 0
        push ebp
        push esi
        push edi
        mov ecx, ebx
        call sub_5FDC30
        L5FE6E1:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
