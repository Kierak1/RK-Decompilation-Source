// Fallback naked assembly for 0x00440C30 (sub_440C30).
extern "C" int SEH_792BA1;
extern "C" int dword_A6EEE0;
extern "C" void j__free();
extern "C" int off_7BA82C;
extern "C" int off_7BA834;
extern "C" int sub_41BC00;
extern "C" void sub_4408A0();
extern "C" void sub_76B8F7();

extern "C" __declspec(naked) void sub_440C30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792BA1
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BA834
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BA82C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-940h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+0Ch], 3
        movzx eax, word ptr [esi+920h]
        mov edx, dword ptr dword_A6EEE0
        push offset sub_41BC00
        push 10h
        mov dword ptr [edx+eax*4], 0
        push 2Ch
        lea eax, [esi+5A4h]
        push eax
        call sub_76B8F7
        push offset sub_41BC00
        push 10h
        push 2Ch
        lea ecx, [esi+2E4h]
        push ecx
        mov byte ptr [esp+1Ch], 2
        call sub_76B8F7
        push offset sub_41BC00
        push 10h
        push 2Ch
        lea edx, [esi+24h]
        push edx
        mov byte ptr [esp+1Ch], 1
        call sub_76B8F7
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L440CDF
        push eax
        call j__free
        add esp, 4
        L440CDF:
        mov ecx, esi
        mov dword ptr [esi+10h], 0
        mov dword ptr [esi+14h], 0
        mov dword ptr [esi+18h], 0
        call sub_4408A0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
