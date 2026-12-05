// Fallback naked assembly for 0x004462B0 (sub_4462B0).
extern "C" int SEH_79B51B;
extern "C" int dword_8F3768;
extern "C" void sub_6B8180();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_4462B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79B51B
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        xor edi, edi
        mov word ptr [esi], 2
        mov dword ptr [esi+24h], edi
        mov dword ptr [esi+28h], edi
        mov dword ptr [esi+2Ch], edi
        mov dword ptr [esp+10h], edi
        mov eax, dword ptr dword_8F3768
        mov eax, dword ptr [eax+50h]
        shr eax, 4
        mov dword ptr [esi+4], eax
        lea ecx, [eax-1]
        dec eax
        mov dword ptr [esi+10h], edi
        mov dword ptr [esi+14h], edi
        mov dword ptr [esi+18h], ecx
        mov dword ptr [esi+1Ch], eax
        mov eax, dword ptr [esi+4]
        mov edx, eax
        imul edx, eax
        shl edx, 1
        push edx
        call sub_76B7F4
        mov ecx, dword ptr [esi+4]
        mov edx, ecx
        imul edx, ecx
        shl edx, 1
        push edx
        push edi
        push eax
        mov dword ptr [esi+8], eax
        call sub_6B8180
        mov eax, dword ptr [esi+4]
        mov ecx, eax
        imul ecx, eax
        shl ecx, 1
        push ecx
        call sub_76B7F4
        mov ecx, dword ptr [esi+4]
        mov edx, ecx
        imul edx, ecx
        shl edx, 1
        push edx
        push edi
        push eax
        mov dword ptr [esi+0Ch], eax
        call sub_6B8180
        mov ecx, dword ptr [esp+28h]
        add esp, 20h
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
