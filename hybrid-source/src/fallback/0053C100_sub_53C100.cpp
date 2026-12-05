// Fallback naked assembly for 0x0053C100 (sub_53C100).
extern "C" int SEH_7A007B;
extern "C" int off_7B7CD4;
extern "C" int off_7C8598;
extern "C" int off_7C85A0;
extern "C" void sub_4CF7A0();
extern "C" void sub_6B8180();
extern "C" void sub_76B750();
extern "C" int unk_7C8590;

extern "C" __declspec(naked) void sub_53C100()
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
        push 424h
        mov edi, ecx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        test esi, esi
        mov dword ptr [esp+14h], 0
        jz L53C196
        mov ecx, dword ptr [edi+3Ch]
        push 0
        mov dword ptr [esi+4], offset unk_7C8590
        push esi
        mov dword ptr [esi+420h], offset off_7B7CD4
        call sub_4CF7A0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C85A0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C8598
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        push 10h
        lea edx, [esi+409h]
        lea ecx, [eax-41Ch]
        push 0
        push edx
        mov dword ptr [eax+esi], ecx
        call sub_6B8180
        add esp, 0Ch
        mov byte ptr [esi+408h], 0
        mov ecx, esi
        jmp L53C198
        L53C196:
        xor ecx, ecx
        L53C198:
        mov esi, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr [esi], ecx
        mov eax, dword ptr [ecx]
        call dword ptr [eax+30h]
        mov eax, dword ptr [esi]
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
