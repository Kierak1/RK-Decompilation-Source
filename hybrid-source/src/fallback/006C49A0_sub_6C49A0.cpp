// Fallback naked assembly for 0x006C49A0 (sub_6C49A0).
extern "C" int SEH_793848;
extern "C" int off_7B7CD4;
extern "C" int off_7DE194;
extern "C" int off_7DE1A0;
extern "C" int off_7DF02C;
extern "C" int off_7DF038;
extern "C" void sub_6C25A0();
extern "C" void sub_76B750();
extern "C" int unk_7D50CC;

extern "C" __declspec(naked) void sub_6C49A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793848
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L6C49D4
        mov dword ptr [esi+4], offset unk_7D50CC
        mov dword ptr [esi+2Ch], offset off_7B7CD4
        L6C49D4:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DE1A0
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+esi+4], offset off_7DE194
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ebx, [eax-1Ch]
        mov dword ptr [eax+esi], ebx
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], edi
        mov dword ptr [esi+10h], edi
        mov dword ptr [esi+14h], edi
        mov dword ptr [esi+18h], edi
        cmp ecx, edi
        mov dword ptr [esp+14h], edi
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF038
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+esi+4], offset off_7DF02C
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ebx, [eax-28h]
        mov dword ptr [eax+esi], ebx
        jnz L6C4A4B
        push 14h
        call sub_76B750
        add esp, 4
        cmp eax, edi
        jz L6C4A45
        mov ecx, 1
        call sub_6C25A0
        jmp L6C4A47
        L6C4A45:
        xor eax, eax
        L6C4A47:
        mov ecx, eax
        mov dl, 1
        L6C4A4B:
        mov dword ptr [esi+24h], edi
        mov dword ptr [esi+20h], ecx
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov byte ptr [esi+1Ch], dl
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
