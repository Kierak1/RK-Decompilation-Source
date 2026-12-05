// Fallback naked assembly for 0x006BCA00 (sub_6BCA00).
extern "C" int SEH_7938E8;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_7DEAAC;
extern "C" int off_7DEAB4;
extern "C" int off_7DEC8C;
extern "C" int off_7DEC94;
extern "C" void sub_6B4D40();
extern "C" void sub_6BCAC0();
extern "C" void sub_6BCD00();
extern "C" void sub_6BCF60();

extern "C" __declspec(naked) void sub_6BCA00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7938E8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEAB4
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DEAAC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-38h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        mov dword ptr [esp+10h], 0
        call sub_6BCD00
        mov ecx, esi
        call sub_6BCF60
        call sub_6BCAC0
        mov ecx, dword ptr [esi+20h]
        test ecx, ecx
        jz L6BCA67
        mov edx, dword ptr [ecx]
        push 0
        push ecx
        call dword ptr [edx+34h]
        L6BCA67:
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L6BCA84
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6BCA84:
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEC94
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7DEC8C
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+8h]
        lea edx, [eax-8]
        mov dword ptr [eax+esi], edx
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
