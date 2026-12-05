// Fallback naked assembly for 0x00485940 (sub_485940).
extern "C" char aCurrentmapQues;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_90379C;
extern "C" void sub_479210();
extern "C" void sub_4A7A80();
extern "C" void sub_5096D0();
extern "C" void sub_527B50();
extern "C" void sub_55EDC0();
extern "C" int unk_A6EF88;

extern "C" __declspec(naked) void sub_485940()
{
    __asm
    {
        push ebx
        push esi
        mov ebx, offset unk_A6EF88
        mov esi, ecx
        call sub_479210
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+0Ch]
        push eax
        push ecx
        push edx
        mov ecx, esi
        call sub_5096D0
        xor ebx, ebx
        cmp eax, ebx
        jnz L4859C8
        push ebx
        lea ecx, [esi+70F4h]
        call sub_4A7A80
        add esp, 4
        cmp eax, ebx
        jnz L4859C8
        mov edx, dword ptr dword_90379C
        push 1
        mov ecx, offset aCurrentmapQues
        call sub_55EDC0
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+6488h]
        cmp eax, ebx
        jz L4859B1
        mov byte ptr [eax+0CCh], bl
        mov eax, dword ptr [ecx+6488h]
        mov byte ptr [eax+0CDh], bl
        L4859B1:
        mov ecx, dword ptr dword_8F3768
        add ecx, 100h
        push ecx
        call sub_527B50
        add esp, 4
        xor eax, eax
        L4859C8:
        pop esi
        pop ebx
        ret 0Ch
    }
}
