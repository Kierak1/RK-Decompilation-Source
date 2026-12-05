// Fallback naked assembly for 0x004081D0 (Net_OnSplitTimeout).
extern "C" void Net_ProcessEvent();
extern "C" int dword_8F35CC;

extern "C" __declspec(naked) void Net_OnSplitTimeout()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp dword ptr [eax+10h], 1922ADD6h
        jnz L4081FC
        mov eax, dword ptr [eax+14h]
        sub eax, 2
        jnz L4081FC
        mov ecx, dword ptr dword_8F35CC
        test ecx, ecx
        jz L4081FC
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 5
        call Net_ProcessEvent
        L4081FC:
        xor eax, eax
        ret
    }
}
