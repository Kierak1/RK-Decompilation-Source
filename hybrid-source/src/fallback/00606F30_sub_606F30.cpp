// Fallback naked assembly for 0x00606F30 (sub_606F30).
extern "C" int SEH_7950AB;
extern "C" int off_7D21A8;
extern "C" void sub_50EE20();
extern "C" void sub_60FDA0();

extern "C" __declspec(naked) void sub_606F30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7950AB
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        mov dword ptr [esi], offset off_7D21A8
        call sub_50EE20
        mov dword ptr [esi+8], eax
        mov byte ptr [eax+15h], 1
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+8]
        xor edi, edi
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+0Ch], edi
        mov dword ptr [esp+10h], edi
        call sub_60FDA0
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+14h], eax
        mov byte ptr [eax+19h], 1
        mov eax, dword ptr [esi+14h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+14h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+14h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+18h], edi
        mov dword ptr [esi+1Ch], edi
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
