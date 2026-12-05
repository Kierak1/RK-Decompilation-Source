// Fallback naked assembly for 0x005E0620 (sub_5E0620).
extern "C" int SEH_792703;
extern "C" int dword_903A70;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_5E0620()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792703
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        xor ebx, ebx
        mov dword ptr [esp+14h], 1
        mov dword ptr dword_903A70, ebx
        xor edi, edi
        mov edi, edi
        L5E0650:
        mov ecx, dword ptr [esi+4]
        cmp ecx, ebx
        jz L5E0675
        mov eax, dword ptr [esi+8]
        sub eax, ecx
        sar eax, 3
        cmp edi, eax
        jnb L5E0675
        mov ecx, dword ptr [ecx+edi*8+4]
        cmp ecx, ebx
        jz L5E0672
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L5E0672:
        inc edi
        jmp L5E0650
        L5E0675:
        xor edi, edi
        L5E0677:
        mov ecx, dword ptr [esi+14h]
        cmp ecx, ebx
        jz L5E069E
        mov eax, dword ptr [esi+18h]
        sub eax, ecx
        sar eax, 3
        cmp edi, eax
        jnb L5E069E
        lea eax, [ecx+edi*8]
        mov ecx, dword ptr [eax+4]
        cmp ecx, ebx
        jz L5E069B
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L5E069B:
        inc edi
        jmp L5E0677
        L5E069E:
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jz L5E06AE
        push eax
        call j__free
        add esp, 4
        L5E06AE:
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        mov eax, dword ptr [esi+14h]
        cmp eax, ebx
        jz L5E06C7
        push eax
        call j__free
        add esp, 4
        L5E06C7:
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+1Ch], ebx
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jz L5E06E0
        push eax
        call j__free
        add esp, 4
        L5E06E0:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
