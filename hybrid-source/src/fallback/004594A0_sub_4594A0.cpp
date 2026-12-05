// Fallback naked assembly for 0x004594A0 (sub_4594A0).
extern "C" int SEH_7A007B;
extern "C" int off_7B7CD4;
extern "C" int off_7BBA08;
extern "C" int off_7BBA10;
extern "C" int off_80A0A0;
extern "C" void sub_460740();
extern "C" void sub_76B750();
extern "C" int unk_7D6518;

extern "C" __declspec(naked) void sub_4594A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi]
        call dword ptr [eax+0Ch]
        mov ebx, dword ptr [eax+14h]
        add eax, 8
        push 0BCh
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        test esi, esi
        mov dword ptr [esp+18h], 0
        jz L45952D
        push 0
        push edi
        mov dword ptr [esi+4], offset unk_7D6518
        push esi
        mov ecx, ebx
        mov edx, 2
        mov dword ptr [esi+0B8h], offset off_7B7CD4
        call sub_460740
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BBA10
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BBA08
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-0B4h]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        jmp L45952F
        L45952D:
        xor ecx, ecx
        L45952F:
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dl, byte ptr [edi+28h]
        test dl, dl
        lea eax, [edi+28h]
        mov dword ptr [edi+0A8h], ecx
        jz L459564
        mov edx, dword ptr [ecx]
        push offset off_80A0A0
        push 0
        push 0
        push eax
        call dword ptr [edx+84h]
        mov ecx, dword ptr [edi+0A8h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        L459564:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
