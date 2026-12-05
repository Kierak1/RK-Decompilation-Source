// Fallback naked assembly for 0x00507410 (sub_507410).
extern "C" int SEH_795F13;
extern "C" int off_7C625C;
extern "C" void sub_50EE20();

extern "C" __declspec(naked) void sub_507410()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_795F13
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esi], offset off_7C625C
        call sub_50EE20
        mov dword ptr [esi+10h], eax
        mov byte ptr [eax+15h], 1
        mov eax, dword ptr [esi+10h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+10h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+10h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+14h], ebx
        mov byte ptr [esp+10h], 1
        call sub_50EE20
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+1Ch], eax
        mov byte ptr [eax+15h], 1
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [eax+8], eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esi+20h], ebx
        mov dword ptr [esi+3Ch], ebx
        mov dword ptr [esi+40h], 0Fh
        mov byte ptr [esi+2Ch], bl
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+24h], ebx
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
