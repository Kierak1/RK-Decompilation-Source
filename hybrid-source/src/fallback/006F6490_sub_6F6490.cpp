// Fallback naked assembly for 0x006F6490 (sub_6F6490).
extern "C" void __alloca_probe();
extern "C" unsigned char byte_6F6574;
extern "C" int dword_913E58;
extern "C" int jpt_6F64B5;
extern "C" void sub_4022A0();
extern "C" void sub_65E440();
extern "C" void sub_70E760();
extern "C" void sub_70E790();
extern "C" void sub_70E7F0();
extern "C" void sub_712820();
extern "C" unsigned short word_7D8748;

extern "C" __declspec(naked) void sub_6F6490()
{
    __asm
    {
        mov eax, 101Ch
        call __alloca_probe
        mov eax, dword ptr dword_913E58
        add ecx, 0FFFFFFFDh
        cmp ecx, 18h
        push esi
        mov esi, edx
        ja L6F653F
        movzx ecx, byte_6F6574[ecx]
        jmp dword ptr jpt_6F64B5[ecx*4]
        lea edx, [esp+4h]
        lea ecx, [eax+424h]
        push edx
        call sub_4022A0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, 8
        jb L6F64DC
        mov eax, dword ptr [eax+4]
        jmp L6F64DF
        L6F64DC:
        add eax, 4
        L6F64DF:
        push eax
        push esi
        call sub_70E7F0
        add esp, 8
        lea esi, [esp+4h]
        call sub_65E440
        pop esi
        add esp, 101Ch
        ret
        mov eax, dword ptr [eax+418h]
        push esi
        call sub_70E760
        add esp, 4
        pop esi
        add esp, 101Ch
        ret
        mov eax, dword ptr [eax+440h]
        push esi
        call sub_70E760
        add esp, 4
        pop esi
        add esp, 101Ch
        ret
        mov eax, dword ptr [eax+0F4h]
        push esi
        call sub_70E760
        add esp, 4
        pop esi
        add esp, 101Ch
        ret
        L6F653F:
        lea ecx, [esp+20h]
        mov eax, offset word_7D8748
        call sub_712820
        lea eax, [esp+20h]
        mov edx, esi
        call sub_70E790
        pop esi
        add esp, 101Ch
        ret
    }
}
