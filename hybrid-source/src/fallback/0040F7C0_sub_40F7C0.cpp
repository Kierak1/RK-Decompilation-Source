// Fallback naked assembly for 0x0040F7C0 (sub_40F7C0).
extern "C" int SEH_79F5B8;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B88F0;
extern "C" int off_7B88F8;
extern "C" int off_7B890C;
extern "C" int off_7B8914;
extern "C" void sub_40E980();

extern "C" __declspec(naked) void sub_40F7C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F5B8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8914
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B890C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0Ch]
        push edi
        mov dword ptr [esp+8h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+14h], 0
        mov edi, dword ptr [esi+8]
        test edi, edi
        jz L40F81C
        push edi
        call sub_40E980
        push edi
        call j__free
        add esp, 4
        L40F81C:
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B88F8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7B88F0
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
