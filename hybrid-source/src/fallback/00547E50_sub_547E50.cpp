// Fallback naked assembly for 0x00547E50 (sub_547E50).
extern "C" int SEH_793148;
extern "C" int off_7C8D80;
extern "C" int off_7C8D88;
extern "C" int off_7C8DA4;
extern "C" void sub_5ED220();

extern "C" __declspec(naked) void sub_547E50()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793148
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C8DA4
        mov dword ptr [esi+58h], offset off_7C8D88
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C8D80
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-61Ch]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esi+94h]
        test eax, eax
        jz L547EF1
        mov ecx, dword ptr [eax+88Ch]
        xor edx, edx
        test ecx, ecx
        jl L547EF1
        lea eax, [esi+1D8h]
        align 16
        L547EC0:
        mov ecx, dword ptr [eax-4]
        test ecx, ecx
        mov ebx, dword ptr [eax]
        jnz L547ECC
        mov ecx, dword ptr [eax+0Ch]
        L547ECC:
        mov dword ptr [ecx+4], ebx
        mov ecx, dword ptr [eax]
        test ecx, ecx
        mov ebx, dword ptr [eax-4]
        jnz L547EDB
        mov ecx, dword ptr [eax+0Ch]
        L547EDB:
        mov dword ptr [ecx], ebx
        mov ecx, dword ptr [esi+94h]
        mov ebx, dword ptr [ecx+88Ch]
        inc edx
        add eax, 20h
        cmp edx, ebx
        jle L547EC0
        L547EF1:
        mov ecx, dword ptr [esi+618h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+6Ch]
        mov eax, dword ptr [esi+618h]
        mov dword ptr [eax+40h], 0
        mov ecx, dword ptr [esi+614h]
        test ecx, ecx
        jz L547F1A
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L547F1A:
        mov ecx, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_5ED220
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
