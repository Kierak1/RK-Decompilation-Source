// Fallback naked assembly for 0x004E9360 (sub_4E9360).
extern "C" void j__free();
extern "C" void sub_4E98B0();

extern "C" __declspec(naked) void sub_4E9360()
{
    __asm
    {
        sub esp, 0Ch
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+10h]
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        sub edi, eax
        mov dword ptr [esp+10h], ecx
        lea esi, [eax+4]
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+14h], 10h
        L4E9386:
        mov ebx, dword ptr [esp+10h]
        lea edx, [esi-4]
        cmp edx, ebx
        jz L4E93E4
        mov ebx, dword ptr [edi+esi]
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [ecx]
        mov ebp, dword ptr [ebx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [esi]
        mov dword ptr [esi+4], 0
        jz L4E93C7
        align 16
        L4E93B0:
        mov edi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [esi]
        add esp, 4
        cmp edi, ecx
        mov eax, edi
        jnz L4E93B0
        mov edi, dword ptr [esp+18h]
        L4E93C7:
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [esi]
        mov eax, dword ptr [eax]
        push edx
        lea ecx, [esi-4]
        push ebx
        push ebp
        push eax
        push ecx
        call sub_4E98B0
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+24h]
        L4E93E4:
        mov ebp, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        add ebp, 0Ch
        add esi, 0Ch
        dec edx
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+14h], edx
        jnz L4E9386
        mov edx, dword ptr [ecx+0C8h]
        mov dword ptr [eax+0C8h], edx
        mov edx, dword ptr [ecx+0CCh]
        mov dword ptr [eax+0CCh], edx
        mov edx, dword ptr [ecx+0D0h]
        mov dword ptr [eax+0D0h], edx
        mov edx, dword ptr [ecx+0D4h]
        mov dword ptr [eax+0D4h], edx
        mov edx, dword ptr [ecx+0D8h]
        mov dword ptr [eax+0D8h], edx
        mov edx, dword ptr [ecx+0DCh]
        mov dword ptr [eax+0DCh], edx
        mov edx, dword ptr [ecx+0E0h]
        pop edi
        mov dword ptr [eax+0E0h], edx
        mov edx, dword ptr [ecx+0E4h]
        pop esi
        mov dword ptr [eax+0E4h], edx
        mov ecx, dword ptr [ecx+0E8h]
        pop ebp
        mov dword ptr [eax+0E8h], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
