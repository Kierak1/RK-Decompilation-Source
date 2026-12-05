// Fallback naked assembly for 0x00543EE0 (sub_543EE0).
extern "C" void sub_543E40();

extern "C" __declspec(naked) void sub_543EE0()
{
    __asm
    {
        push ebx
        mov ebx, eax
        test ebx, ebx
        jle L543F3B
        push ebp
        push esi
        push edi
        align 16
        L543EF0:
        mov edi, dword ptr [esp+18h]
        lea eax, [ebx-1]
        cdq
        sub eax, edx
        mov esi, eax
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax+4]
        sar esi, 1
        lea ebp, [esi+esi]
        lea eax, [ecx+ebx*2]
        lea edx, [ecx+ebp]
        call sub_543E40
        test al, al
        jz L543F38
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edx+4]
        mov cx, word ptr [eax+ebx*2]
        mov di, word ptr [eax+ebp]
        mov word ptr [eax+ebx*2], di
        mov eax, dword ptr [edx+4]
        add eax, ebp
        test esi, esi
        mov word ptr [eax], cx
        mov ebx, esi
        jg L543EF0
        L543F38:
        pop edi
        pop esi
        pop ebp
        L543F3B:
        pop ebx
        ret
    }
}
