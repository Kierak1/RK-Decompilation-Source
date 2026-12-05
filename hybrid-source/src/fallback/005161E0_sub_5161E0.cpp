// Fallback naked assembly for 0x005161E0 (sub_5161E0).
extern "C" int SEH_7A2D78;
extern "C" int off_7B7CD4;
extern "C" int off_7C71F4;
extern "C" int off_7C7200;
extern "C" void sub_4CF7A0();
extern "C" int unk_7C71EC;

extern "C" __declspec(naked) void sub_5161E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A2D78
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        jz L516216
        mov dword ptr [esi+4], offset unk_7C71EC
        mov dword ptr [esi+440h], offset off_7B7CD4
        L516216:
        push ebx
        push esi
        call sub_4CF7A0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C7200
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C71F4
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-43Ch]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+42Ch], ebx
        mov dword ptr [esi+430h], ebx
        mov dword ptr [esi+434h], ebx
        mov dword ptr [esi+40Ch], ebx
        mov dword ptr [esi+408h], ebx
        mov byte ptr [esi+410h], bl
        mov byte ptr [esi+411h], bl
        mov byte ptr [esi+424h], bl
        mov byte ptr [esi+438h], bl
        mov dword ptr [esi+414h], ebx
        mov dword ptr [esi+418h], ebx
        mov dword ptr [esi+41Ch], ebx
        mov dword ptr [esi+420h], ebx
        mov byte ptr [esi+425h], bl
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
