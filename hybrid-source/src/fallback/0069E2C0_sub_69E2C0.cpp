// Fallback naked assembly for 0x0069E2C0 (sub_69E2C0).
extern "C" int dword_903B84;
extern "C" int off_7DCC94;
extern "C" int sub_69DFE0;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_69E2C0()
{
    __asm
    {
        push 2Ch
        call sub_76B750
        xor ecx, ecx
        add esp, 4
        cmp eax, ecx
        jz L69E307
        mov dword ptr [eax], offset off_7DCC94
        mov dword ptr [eax+4], ecx
        mov word ptr [eax+8], cx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+18h], ecx
        mov word ptr [eax+20h], cx
        mov word ptr [eax+22h], cx
        mov edx, 5
        mov word ptr [eax+28h], dx
        mov word ptr [eax+2Ah], dx
        mov dword ptr [eax+24h], 7D0h
        jmp L69E309
        L69E307:
        xor eax, eax
        L69E309:
        push ecx
        mov dword ptr dword_903B84, eax
        mov eax, dword ptr [esi]
        push offset sub_69DFE0
        mov ecx, esi
        call dword ptr [eax+18h]
        xor eax, eax
        ret
    }
}
