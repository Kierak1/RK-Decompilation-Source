// Fallback naked assembly for 0x0049E510 (sub_49E510).
extern "C" int SEH_79A777;
extern "C" void j__free();
extern "C" int off_7C01E8;
extern "C" int off_7C01F0;
extern "C" int off_7C1DB8;
extern "C" int off_7C1DC0;
extern "C" void sub_49E460();
extern "C" void sub_49F680();
extern "C" int sub_4A17A0;
extern "C" void sub_4A3BF0();
extern "C" void sub_69EEA0();
extern "C" void sub_76B8F7();

extern "C" __declspec(naked) void sub_49E510()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79A777
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C01F0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C01E8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-190h]
        push edi
        mov dword ptr [eax+esi], ecx
        push esi
        mov dword ptr [esp+18h], 4
        call sub_49F680
        mov eax, dword ptr [esi+164h]
        xor ebx, ebx
        cmp eax, ebx
        jz L49E572
        push eax
        call j__free
        add esp, 4
        L49E572:
        lea edi, [esi+154h]
        mov dword ptr [esi+164h], ebx
        mov dword ptr [esi+168h], ebx
        mov dword ptr [esi+16Ch], ebx
        call sub_4A3BF0
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        mov dword ptr [edi+4], ebx
        mov eax, dword ptr [esi+13Ch]
        add esp, 4
        cmp eax, ebx
        jz L49E5B1
        push eax
        call j__free
        add esp, 4
        L49E5B1:
        lea edi, [esi+12Ch]
        mov dword ptr [esi+13Ch], ebx
        mov dword ptr [esi+140h], ebx
        mov dword ptr [esi+144h], ebx
        call sub_4A3BF0
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        add esp, 4
        lea eax, [esi+0B8h]
        mov dword ptr [edi+4], ebx
        call sub_49E460
        push offset sub_4A17A0
        push 6
        push 10h
        lea edx, [esi+48h]
        push edx
        mov byte ptr [esp+24h], bl
        call sub_76B8F7
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C1DC0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C1DB8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-44h]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        call sub_69EEA0
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
