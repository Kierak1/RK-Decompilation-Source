// Fallback naked assembly for 0x00548FC0 (sub_548FC0).
extern "C" int SEH_7958D0;
extern "C" void j__free();
extern "C" void sub_515100();
extern "C" void sub_54AAC0();

extern "C" __declspec(naked) void sub_548FC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7958D0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        lea ebx, [edi+0A0h]
        mov dword ptr [esp+18h], 8
        call sub_515100
        lea ebx, [edi+90h]
        call sub_515100
        lea ebx, [edi+80h]
        call sub_515100
        mov eax, dword ptr [edi+78h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+74h]
        push eax
        push ecx
        lea eax, [esp+14h]
        push eax
        call sub_54AAC0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        xor ebx, ebx
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov byte ptr [esp+18h], 7
        mov eax, dword ptr [edi+6Ch]
        mov ecx, dword ptr [eax]
        lea esi, [edi+68h]
        push eax
        push ecx
        lea ecx, [esp+14h]
        push ecx
        call sub_54AAC0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov byte ptr [esp+18h], 6
        mov eax, dword ptr [edi+60h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+5Ch]
        push eax
        push ecx
        lea edx, [esp+14h]
        push edx
        call sub_54AAC0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov byte ptr [esp+18h], 5
        mov eax, dword ptr [edi+54h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+50h]
        push eax
        push ecx
        lea eax, [esp+14h]
        push eax
        call sub_54AAC0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov byte ptr [esp+18h], 4
        mov eax, dword ptr [edi+48h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+44h]
        push eax
        push ecx
        lea ecx, [esp+14h]
        push ecx
        call sub_54AAC0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov byte ptr [esp+18h], 3
        mov eax, dword ptr [edi+3Ch]
        mov ecx, dword ptr [eax]
        lea esi, [edi+38h]
        push eax
        push ecx
        lea edx, [esp+14h]
        push edx
        call sub_54AAC0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov byte ptr [esp+18h], 2
        mov eax, dword ptr [edi+30h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+2Ch]
        push eax
        push ecx
        lea eax, [esp+14h]
        push eax
        call sub_54AAC0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov byte ptr [esp+18h], 1
        mov eax, dword ptr [edi+24h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+20h]
        push eax
        push ecx
        lea ecx, [esp+14h]
        push ecx
        call sub_54AAC0
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov eax, dword ptr [edi+14h]
        add esp, 4
        cmp eax, ebx
        jz L54916B
        push eax
        call j__free
        add esp, 4
        L54916B:
        mov dword ptr [edi+14h], ebx
        mov dword ptr [edi+18h], ebx
        mov dword ptr [edi+1Ch], ebx
        mov eax, dword ptr [edi+4]
        cmp eax, ebx
        jz L549184
        push eax
        call j__free
        add esp, 4
        L549184:
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [edi+4], ebx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+0Ch], ebx
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
