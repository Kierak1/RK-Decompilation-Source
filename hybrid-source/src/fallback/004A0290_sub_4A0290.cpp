// Fallback naked assembly for 0x004A0290 (sub_4A0290).
extern "C" char a1371330SelectT;
extern "C" char a1383494SelectN;
extern "C" char a1397666ChooseA;
extern "C" int dword_8E2934;
extern "C" int dword_8F36BC;
extern "C" int dword_8F3730;
extern "C" void sub_60C1B0();

extern "C" __declspec(naked) void sub_4A0290()
{
    __asm
    {
        mov eax, dword ptr dword_8F36BC
        sub esp, 400h
        dec eax
        push esi
        mov cl, 5Bh
        lea esi, [esp+4h]
        jz L4A02D2
        dec eax
        mov eax, esi
        jz L4A02BE
        mov edx, offset a1397666ChooseA
        sub edx, esi
        L4A02B1:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L4A02B1
        jmp L4A02EB
        L4A02BE:
        mov edx, offset a1383494SelectN
        sub edx, esi
        L4A02C5:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L4A02C5
        jmp L4A02EB
        L4A02D2:
        mov edx, offset a1371330SelectT
        lea eax, [esp+4h]
        sub edx, esi
        align 16
        L4A02E0:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L4A02E0
        L4A02EB:
        mov ecx, dword ptr dword_8E2934
        mov byte ptr [eax], 0
        push 400h
        lea eax, [esp+8h]
        push eax
        call sub_60C1B0
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+70E8h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+4h]
        push eax
        call dword ptr [edx+1Ch]
        pop esi
        add esp, 400h
        ret
    }
}
