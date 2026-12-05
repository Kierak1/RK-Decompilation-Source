// Fallback naked assembly for 0x00520CE0 (sub_520CE0).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_4BBC30();
extern "C" void sub_5024E0();

extern "C" __declspec(naked) void sub_520CE0()
{
    __asm
    {
        sub esp, 18h
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        lea ecx, [esp+4h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        cmp edx, dword ptr dword_815248
        jnz L520D10
        mov eax, dword ptr [eax+4]
        cmp eax, dword ptr dword_81524C
        jnz L520D10
        xor al, al
        pop esi
        add esp, 18h
        ret 4
        L520D10:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+6488h]
        mov al, byte ptr [edx+0CCh]
        test al, al
        mov edx, dword ptr [esi]
        jz L520D4F
        mov eax, dword ptr [esp+20h]
        push eax
        lea eax, [esp+8h]
        push eax
        mov ecx, esi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        call dword ptr [edx+40h]
        lea esi, [esp+10h]
        call sub_4BBC30
        pop esi
        add esp, 18h
        ret 4
        L520D4F:
        mov ecx, dword ptr [esp+20h]
        push edi
        mov edi, dword ptr [ecx+8]
        lea eax, [esp+8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov edx, dword ptr dword_8F3768
        mov edx, dword ptr [edx+0ECh]
        mov ecx, edi
        call sub_5024E0
        pop edi
        pop esi
        add esp, 18h
        ret 4
    }
}
