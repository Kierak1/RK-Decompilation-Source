// Fallback naked assembly for 0x00401790 (sub_401790).
extern "C" int SEH_796C40;
extern "C" void j__free();
extern "C" void sub_401920();
extern "C" void sub_401A90();
extern "C" void sub_401C90();

extern "C" __declspec(naked) void sub_401790()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796C40
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        push edi
        lea ecx, [esi+4]
        lea edx, [esp+18h]
        push edx
        mov dword ptr [esp+0Ch], 0
        call dword ptr [eax+0Ch]
        lea ecx, [esi+24h]
        lea edx, [esp+0Ch]
        mov dword ptr [esp+2Ch], 0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov byte ptr [esp+2Ch], 1
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esp+20h]
        test eax, eax
        jz L401800
        mov edx, dword ptr [esp+1Ch]
        mov esi, dword ptr [edx]
        push edx
        push esi
        push ecx
        lea ecx, [esp+24h]
        lea edx, [esp+18h]
        call sub_401A90
        L401800:
        mov esi, dword ptr [esp+34h]
        lea ecx, [esp+0Ch]
        push ecx
        push esi
        call sub_401920
        lea edi, [esp+0Ch]
        call sub_401C90
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
        lea edi, [esp+18h]
        mov dword ptr [esp+10h], 0
        call sub_401C90
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        mov ecx, dword ptr [esp+28h]
        add esp, 4
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret 4
    }
}
