// Fallback naked assembly for 0x00463E50 (sub_463E50).
extern "C" int SEH_7A007B;
extern "C" int off_7B7CD4;
extern "C" int off_7BBF00;
extern "C" int off_7BC7E0;
extern "C" int off_80A0A0;
extern "C" void sub_45A800();
extern "C" void sub_463F40();
extern "C" void sub_76B750();
extern "C" int unk_7BBBD8;

extern "C" __declspec(naked) void sub_463E50()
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
        mov esi, ecx
        call sub_76B750
        mov edi, eax
        add esp, 4
        mov dword ptr [esp+8h], edi
        test edi, edi
        mov dword ptr [esp+14h], 0
        jz L463EF3
        mov eax, dword ptr [esi]
        push ebx
        mov ecx, esi
        call dword ptr [eax+0Ch]
        mov ebx, dword ptr [esi+0B0h]
        push 0
        add eax, 8
        mov eax, dword ptr [eax+0Ch]
        push esi
        mov dword ptr [edi+4], offset unk_7BBBD8
        push edi
        mov edx, 1F4h
        mov ecx, eax
        mov dword ptr [edi+0A4h], offset off_7B7CD4
        call sub_45A800
        mov ecx, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7BC7E0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+edi+4], offset off_7BBF00
        mov eax, dword ptr [edi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-0A0h]
        mov dword ptr [eax+edi], ecx
        mov dword ptr [edi+9Ch], ebx
        test ebx, ebx
        pop ebx
        jz L463EF5
        call sub_463F40
        jmp L463EF5
        L463EF3:
        xor edi, edi
        L463EF5:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov cl, byte ptr [esi+28h]
        test cl, cl
        lea eax, [esi+28h]
        mov dword ptr [esi+0A8h], edi
        jz L463F2E
        mov edx, dword ptr [edi]
        push offset off_80A0A0
        push 0
        push 0
        push eax
        mov ecx, edi
        call dword ptr [edx+84h]
        mov esi, dword ptr [esi+0A8h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+64h]
        L463F2E:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
