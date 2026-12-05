// Fallback naked assembly for 0x00723BD0 (sub_723BD0).
extern "C" int SEH_794858;
extern "C" void j__free();
extern "C" int off_7E075C;
extern "C" int off_7E37B0;
extern "C" void sub_72A330();
extern "C" void sub_72A3F0();

extern "C" __declspec(naked) void sub_723BD0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794858
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov dword ptr [esp+10h], edi
        mov dword ptr [edi], offset off_7E37B0
        xor ebx, ebx
        mov dword ptr [esp+1Ch], ebx
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [eax]
        mov byte ptr [esp+0Ch], bl
        mov edx, dword ptr [esp+0Ch]
        push edx
        push eax
        push ecx
        call sub_72A3F0
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [eax]
        add esp, 0Ch
        lea esi, [edi+4]
        push eax
        push ecx
        lea eax, [esp+14h]
        push eax
        call sub_72A330
        mov ecx, dword ptr [esi+4]
        push ecx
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
