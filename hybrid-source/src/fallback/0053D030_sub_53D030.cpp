// Fallback naked assembly for 0x0053D030 (sub_53D030).
extern "C" int SEH_799693;
extern "C" void j__free();
extern "C" int off_7C8804;
extern "C" int off_7E075C;
extern "C" void sub_53F920();
extern "C" void sub_53FBD0();

extern "C" __declspec(naked) void sub_53D030()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799693
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [edi], offset off_7C8804
        mov dword ptr [esp+1Ch], 1
        mov eax, dword ptr [edi+14h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+10h]
        push eax
        push ecx
        lea eax, [esp+18h]
        push eax
        call sub_53FBD0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        xor ebx, ebx
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov byte ptr [esp+1Ch], bl
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [eax]
        lea esi, [edi+4]
        push eax
        push ecx
        lea ecx, [esp+18h]
        push ecx
        call sub_53F920
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov dword ptr [edi], offset off_7E075C
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
