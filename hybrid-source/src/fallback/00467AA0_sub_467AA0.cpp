// Fallback naked assembly for 0x00467AA0 (sub_467AA0).
extern "C" int SEH_7A007B;
extern "C" int off_7B7CD4;
extern "C" int off_7BCAEC;
extern "C" int off_7BCAF8;
extern "C" int off_80A0A0;
extern "C" void sub_45A800();
extern "C" void sub_76B750();
extern "C" int unk_7D5020;

extern "C" __declspec(naked) void sub_467AA0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        push 0ACh
        mov edi, ecx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        xor ecx, ecx
        cmp esi, ecx
        mov dword ptr [esp+14h], ecx
        jz L467B50
        mov eax, dword ptr [edi]
        push ebx
        mov ebx, dword ptr [edi+0ACh]
        push ebp
        mov ecx, edi
        call dword ptr [eax+0Ch]
        mov ebp, dword ptr [edi+0B0h]
        push 0
        add eax, 8
        mov eax, dword ptr [eax+0Ch]
        push edi
        mov dword ptr [esi+4], offset unk_7D5020
        push esi
        mov edx, 3E8h
        mov ecx, eax
        mov dword ptr [esi+0A8h], offset off_7B7CD4
        call sub_45A800
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BCAF8
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BCAEC
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-0A4h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+9Ch], ebp
        pop ebp
        mov dword ptr [esi+98h], ebx
        mov dword ptr [esi+0A0h], 0FFFFh
        mov ecx, esi
        pop ebx
        L467B50:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dl, byte ptr [edi+28h]
        test dl, dl
        lea eax, [edi+28h]
        mov dword ptr [edi+0A8h], ecx
        jz L467B87
        mov edx, dword ptr [ecx]
        push offset off_80A0A0
        push 0
        push 0
        push eax
        call dword ptr [edx+84h]
        mov edi, dword ptr [edi+0A8h]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+64h]
        L467B87:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
