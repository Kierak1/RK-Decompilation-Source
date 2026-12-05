// Fallback naked assembly for 0x00507500 (sub_507500).
extern "C" int SEH_795F13;
extern "C" void j__free();
extern "C" int off_7E075C;
extern "C" void sub_50ED20();
extern "C" void sub_50EDA0();

extern "C" __declspec(naked) void sub_507500()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795F13
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov dword ptr [esp+18h], 1
        cmp dword ptr [edi+40h], 10h
        jb L507537
        mov eax, dword ptr [edi+2Ch]
        push eax
        call j__free
        add esp, 4
        L507537:
        mov dword ptr [edi+40h], 0Fh
        xor ebx, ebx
        mov dword ptr [edi+3Ch], ebx
        mov byte ptr [edi+2Ch], bl
        mov eax, dword ptr [edi+1Ch]
        mov ecx, dword ptr [eax]
        lea esi, [edi+18h]
        push eax
        push ecx
        lea eax, [esp+14h]
        push eax
        call sub_50EDA0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov byte ptr [esp+18h], bl
        mov eax, dword ptr [edi+10h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+0Ch]
        push eax
        push ecx
        lea ecx, [esp+14h]
        push ecx
        call sub_50ED20
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov dword ptr [edi], offset off_7E075C
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
