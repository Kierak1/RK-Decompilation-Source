// Fallback naked assembly for 0x005C30D0 (sub_5C30D0).
extern "C" int SEH_79854E;
extern "C" void j__free();
extern "C" int off_7CEEFC;
extern "C" int off_7E075C;
extern "C" void sub_5C3C10();
extern "C" void sub_5C3D20();

extern "C" __declspec(naked) void sub_5C30D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79854E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov dword ptr [edi], offset off_7CEEFC
        mov dword ptr [esp+18h], 2
        mov eax, dword ptr [edi+24h]
        mov ecx, dword ptr [eax]
        xor ebx, ebx
        mov byte ptr [esp+0Ch], bl
        mov edx, dword ptr [esp+0Ch]
        push edx
        push eax
        push ecx
        call sub_5C3D20
        add esp, 0Ch
        mov byte ptr [esp+18h], 1
        mov eax, dword ptr [edi+24h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+20h]
        push eax
        push ecx
        lea eax, [esp+14h]
        push eax
        call sub_5C3C10
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov eax, dword ptr [edi+1Ch]
        add esp, 4
        cmp eax, 10h
        jb L5C3154
        mov edx, dword ptr [edi+8]
        push edx
        call j__free
        add esp, 4
        L5C3154:
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [edi+18h], ebx
        mov dword ptr [edi+1Ch], 0Fh
        mov byte ptr [edi+8], bl
        mov dword ptr [edi], offset off_7E075C
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
