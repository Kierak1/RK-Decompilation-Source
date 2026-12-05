// Fallback naked assembly for 0x005B5B00 (sub_5B5B00).
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_42F060();
extern "C" void sub_5024E0();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_5B5B00()
{
    __asm
    {
        sub esp, 8
        test eax, eax
        jz L5B5BA0
        test dword ptr [eax+2Ch], 1000000h
        jnz L5B5B26
        mov eax, dword ptr [eax+40h]
        test eax, eax
        jz L5B5BA0
        mov cl, byte ptr [eax+2Ch]
        test cl, cl
        jnz L5B5BA0
        L5B5B26:
        push esi
        mov esi, dword ptr dword_8F3730
        mov eax, dword ptr [esi+6488h]
        mov cl, byte ptr [eax+0CDh]
        test cl, cl
        jz L5B5B99
        mov eax, dword ptr [esp+10h]
        push edi
        lea ecx, [esp+8h]
        push ecx
        call sub_5E9B60
        mov edi, dword ptr dword_8F3768
        lea eax, [edi+0F0h]
        lea ecx, [esp+8h]
        call sub_42F060
        mov ecx, dword ptr [esi+4BCh]
        sub ecx, esi
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        sar edx, 8
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov edx, dword ptr [edi+0ECh]
        lea eax, [esp+8h]
        call sub_5024E0
        test al, al
        pop edi
        jnz L5B5B99
        pop esi
        add esp, 8
        ret
        L5B5B99:
        mov al, 1
        pop esi
        add esp, 8
        ret
        L5B5BA0:
        xor al, al
        add esp, 8
        ret
    }
}
