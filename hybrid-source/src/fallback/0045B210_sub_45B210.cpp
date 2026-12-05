// Fallback naked assembly for 0x0045B210 (sub_45B210).
extern "C" int SEH_7A007B;
extern "C" int off_7B7CD4;
extern "C" int off_7BBBE0;
extern "C" int off_7BBF00;
extern "C" int off_80A0A0;
extern "C" void sub_45A800();
extern "C" void sub_76B750();
extern "C" int unk_7BBBD8;

extern "C" __declspec(naked) void sub_45B210()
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
        push 0A8h
        mov edi, ecx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        xor ecx, ecx
        cmp esi, ecx
        mov dword ptr [esp+14h], ecx
        jz L45B2B6
        mov eax, dword ptr [edi]
        push ebx
        push ebp
        mov ecx, edi
        call dword ptr [eax+0Ch]
        mov ebx, dword ptr [edi+0B4h]
        mov ebp, dword ptr [edi+0B0h]
        push 0
        add eax, 8
        mov eax, dword ptr [eax+0Ch]
        push edi
        mov dword ptr [esi+4], offset unk_7BBBD8
        push esi
        mov edx, 1F4h
        mov ecx, eax
        mov dword ptr [esi+0A4h], offset off_7B7CD4
        call sub_45A800
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BBBE0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BBF00
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-0A0h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+98h], ebp
        pop ebp
        mov dword ptr [esi+9Ch], ebx
        mov ecx, esi
        pop ebx
        L45B2B6:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dl, byte ptr [edi+28h]
        test dl, dl
        lea eax, [edi+28h]
        mov dword ptr [edi+0A8h], ecx
        jz L45B2ED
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
        L45B2ED:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
