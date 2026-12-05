// Fallback naked assembly for 0x005EF8F0 (sub_5EF8F0).
extern "C" int SEH_793E78;
extern "C" int off_7D0FB4;
extern "C" int off_7D0FBC;
extern "C" int off_7D0FD8;
extern "C" void sub_5ED220();

extern "C" __declspec(naked) void sub_5EF8F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793E78
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D0FD8
        mov dword ptr [esi+58h], offset off_7D0FBC
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D0FB4
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-6A0h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+69Ch]
        test ecx, ecx
        jz L5EF95B
        mov edx, dword ptr [ecx]
        call dword ptr [edx+6Ch]
        mov eax, dword ptr [esi+69Ch]
        mov dword ptr [eax+40h], 0
        L5EF95B:
        mov eax, dword ptr [esi+94h]
        test eax, eax
        jz $+219
        mov ecx, dword ptr [eax+88Ch]
        xor edx, edx
        test ecx, ecx
        jle L5EF9B2
        lea eax, [esi+1D8h]
        push ebx
        align 16
        L5EF980:
        mov ecx, dword ptr [eax-4]
        test ecx, ecx
        mov ebx, dword ptr [eax]
        jnz L5EF98C
        mov ecx, dword ptr [eax+0Ch]
        L5EF98C:
        mov dword ptr [ecx+4], ebx
        mov ecx, dword ptr [eax]
        test ecx, ecx
        mov ebx, dword ptr [eax-4]
        jnz L5EF99B
        mov ecx, dword ptr [eax+0Ch]
        L5EF99B:
        mov dword ptr [ecx], ebx
        mov ecx, dword ptr [esi+94h]
        mov ebx, dword ptr [ecx+88Ch]
        inc edx
        add eax, 20h
        cmp edx, ebx
        jl L5EF980
        pop ebx
        L5EF9B2:
        mov eax, dword ptr [esi+614h]
        test eax, eax
        jz L5EF9C7
        mov edx, dword ptr [esi+618h]
        mov dword ptr [eax+4], edx
        jmp L5EF9D6
        L5EF9C7:
        mov eax, dword ptr [esi+624h]
        mov ecx, dword ptr [esi+618h]
        mov dword ptr [eax+4], ecx
        L5EF9D6:
        mov eax, dword ptr [esi+618h]
        test eax, eax
        jz L5EF9EA
        mov edx, dword ptr [esi+614h]
        mov dword ptr [eax], edx
        jmp L5EF9F8
        L5EF9EA:
        mov eax, dword ptr [esi+624h]
        mov ecx, dword ptr [esi+614h]
        mov dword ptr [eax], ecx
        L5EF9F8:
        mov eax, dword ptr [esi+634h]
        test eax, eax
        jz L5EFA0D
        mov edx, dword ptr [esi+638h]
        mov dword ptr [eax+4], edx
        jmp L5EFA1C
        L5EFA0D:
        mov eax, dword ptr [esi+644h]
        mov ecx, dword ptr [esi+638h]
        mov dword ptr [eax+4], ecx
        L5EFA1C:
        mov eax, dword ptr [esi+638h]
        test eax, eax
        jz L5EFA30
        mov edx, dword ptr [esi+634h]
        mov dword ptr [eax], edx
        jmp L5EFA3E
        L5EFA30:
        mov eax, dword ptr [esi+644h]
        mov ecx, dword ptr [esi+634h]
        mov dword ptr [eax], ecx
        L5EFA3E:
        mov ecx, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_5ED220
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
