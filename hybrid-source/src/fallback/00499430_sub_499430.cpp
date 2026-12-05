// Fallback naked assembly for 0x00499430 (sub_499430).
extern "C" int SEH_7A159B;
extern "C" int dword_895128;
extern "C" void sub_401DF0();
extern "C" void sub_45B010();
extern "C" void sub_51A3E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_499430()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A159B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        mov esi, ecx
        push edi
        mov eax, esi
        call sub_45B010
        mov ecx, dword ptr [esi+0ACh]
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [esi+0A8h]
        cmp edx, eax
        ja L499476
        sub eax, edx
        L499476:
        mov edx, dword ptr [esi+0A4h]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [eax+ecx*2]
        movzx ecx, word ptr [eax]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L499502
        test ebx, ebx
        jz L4994D3
        push 24h
        call sub_76B750
        mov edi, eax
        add esp, 4
        mov dword ptr [esp+20h], edi
        xor eax, eax
        cmp edi, eax
        mov dword ptr [esp+18h], eax
        jz L4994C7
        push 1
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push ebx
        call sub_401DF0
        push edi
        call sub_51A3E0
        L4994C7:
        test eax, eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jnz L4994F4
        L4994D3:
        mov edx, dword ptr [esi]
        push 0
        push ebp
        mov ecx, esi
        call dword ptr [edx+138h]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        add esp, 10h
        ret 4
        L4994F4:
        mov edx, dword ptr [esi]
        push 1
        push eax
        push ebp
        mov ecx, esi
        call dword ptr [edx+148h]
        L499502:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 10h
        ret 4
    }
}
