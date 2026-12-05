// Fallback naked assembly for 0x004E2600 (sub_4E2600).
extern "C" int SEH_793618;
extern "C" void j__free();
extern "C" void sub_4E54B0();

extern "C" __declspec(naked) void sub_4E2600()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793618
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        xor ebx, ebx
        mov dword ptr [esp+18h], ebx
        mov eax, dword ptr [edi+20h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+1Ch]
        push eax
        push ecx
        lea eax, [esp+14h]
        push eax
        call sub_4E54B0
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov eax, dword ptr [edi+18h]
        add esp, 4
        cmp eax, 10h
        jb L4E265D
        mov edx, dword ptr [edi+4]
        push edx
        call j__free
        add esp, 4
        L4E265D:
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [edi+14h], ebx
        mov dword ptr [edi+18h], 0Fh
        mov byte ptr [edi+4], bl
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
