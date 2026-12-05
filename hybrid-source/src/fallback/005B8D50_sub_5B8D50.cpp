// Fallback naked assembly for 0x005B8D50 (sub_5B8D50).
extern "C" int dword_86C720;
extern "C" int dword_86C728;
extern "C" int dword_86C72C;
extern "C" int dword_90382C;
extern "C" int dword_903830;
extern "C" int dword_903834;
extern "C" void sub_5B8C60();

extern "C" __declspec(naked) void sub_5B8D50()
{
    __asm
    {
        call sub_5B8C60
        mov eax, dword ptr [esi+3Ch]
        cmp eax, dword ptr dword_90382C
        jnz L5B8D6F
        movzx ecx, byte ptr [esi+0AAh]
        cmp ecx, dword ptr dword_86C728
        jz L5B8D9D
        L5B8D6F:
        cmp eax, dword ptr dword_903830
        jnz L5B8D86
        movzx edx, byte ptr [esi+0AAh]
        cmp edx, dword ptr dword_86C72C
        jz L5B8D9D
        L5B8D86:
        cmp eax, dword ptr dword_903834
        jnz L5B8DA0
        movzx eax, byte ptr [esi+0AAh]
        cmp eax, dword ptr dword_86C720
        jnz L5B8DA0
        L5B8D9D:
        mov al, 1
        ret
        L5B8DA0:
        xor al, al
        ret
    }
}
