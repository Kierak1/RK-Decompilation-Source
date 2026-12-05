// Fallback naked assembly for 0x0040D640 (sub_40D640).
extern "C" int SEH_79283B;
extern "C" void sub_402240();
extern "C" int sub_44D080;
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_40D640()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79283B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push edi
        mov edi, ecx
        mov dword ptr [esi+4], edi
        imul edi, edi
        lea eax, 0[edi*4]
        push eax
        call sub_76B7F4
        mov ebx, eax
        add esp, 4
        mov dword ptr [esp+8h], ebx
        test ebx, ebx
        mov dword ptr [esp+14h], 0
        jz L40D692
        push offset sub_44D080
        push edi
        push 4
        push ebx
        call sub_402240
        jmp L40D694
        L40D692:
        xor ebx, ebx
        L40D694:
        mov ecx, dword ptr [esi+4]
        mov edx, ecx
        imul edx, ecx
        xor eax, eax
        test edx, edx
        mov dword ptr [esi], ebx
        jle L40D6BA
        mov edx, dword ptr [esp+1Ch]
        L40D6A8:
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx+eax*4], edx
        mov ecx, dword ptr [esi+4]
        mov edi, ecx
        imul edi, ecx
        inc eax
        cmp eax, edi
        jl L40D6A8
        L40D6BA:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
