// Fallback naked assembly for 0x00441770 (sub_441770).
extern "C" int SEH_7A1028;
extern "C" void j__free();
extern "C" void sub_444B90();
extern "C" void sub_444E10();
extern "C" void sub_4E6020();

extern "C" __declspec(naked) void sub_441770()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A1028
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push esi
        mov esi, ecx
        call sub_4E6020
        mov dword ptr [esp+0Ch], eax
        mov byte ptr [eax+11h], 1
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [eax+8], eax
        mov eax, dword ptr [esp+34h]
        xor ebx, ebx
        mov dword ptr [esp+10h], ebx
        mov byte ptr [esp+14h], bl
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], ebx
        lea ecx, [esp+8h]
        push ecx
        mov ecx, esi
        mov dword ptr [esp+30h], ebx
        call sub_444E10
        mov ecx, dword ptr [esp+24h]
        add esp, 4
        cmp ecx, ebx
        jz L441828
        mov edx, dword ptr [esi+91Ch]
        mov eax, dword ptr [ecx+91Ch]
        mov ebx, dword ptr [esi+918h]
        sub eax, edx
        mov edx, dword ptr [ecx+918h]
        mov dword ptr [edi+4], eax
        mov dword ptr [esp+2Ch], 0FFFFFFFFh
        mov eax, dword ptr [esp+0Ch]
        sub edx, ebx
        push eax
        mov dword ptr [edi], edx
        mov ecx, dword ptr [eax]
        push ecx
        lea eax, [esp+3Ch]
        push eax
        lea esi, [esp+14h]
        call sub_444B90
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        jmp L441850
        L441828:
        mov dword ptr [esp+2Ch], 0FFFFFFFFh
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [edi], ebx
        mov dword ptr [edi+4], ebx
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea edx, [esp+3Ch]
        push edx
        lea esi, [esp+14h]
        call sub_444B90
        mov eax, dword ptr [esp+0Ch]
        push eax
        L441850:
        call j__free
        mov ecx, dword ptr [esp+28h]
        add esp, 4
        pop esi
        mov eax, edi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
