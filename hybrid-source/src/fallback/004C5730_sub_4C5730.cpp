// Fallback naked assembly for 0x004C5730 (sub_4C5730).
extern "C" int SEH_79E93C;
extern "C" int off_7C2E1C;
extern "C" void sub_50EE20();
extern "C" int sub_5BFE50;
extern "C" void sub_6223E0();
extern "C" void sub_63B340();
extern "C" int sub_67B810;
extern "C" void sub_76C14E();

extern "C" __declspec(naked) void sub_4C5730()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E93C
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        mov dword ptr [esi], offset off_7C2E1C
        call sub_63B340
        xor edi, edi
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], edi
        mov dword ptr [esp+10h], edi
        call sub_6223E0
        mov dword ptr [esi+14h], eax
        mov byte ptr [eax+1Dh], 1
        mov eax, dword ptr [esi+14h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+14h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+14h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+18h], edi
        push offset sub_67B810
        push offset sub_5BFE50
        push 0Ah
        push 0Ch
        lea eax, [esi+1Ch]
        push eax
        mov byte ptr [esp+24h], 1
        call sub_76C14E
        mov byte ptr [esp+10h], 2
        call sub_50EE20
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+98h], eax
        mov byte ptr [eax+15h], 1
        mov eax, dword ptr [esi+98h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+98h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+98h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+9Ch], edi
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
