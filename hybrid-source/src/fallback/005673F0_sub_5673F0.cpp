// Fallback naked assembly for 0x005673F0 (sub_5673F0).
extern "C" int dword_903AD8;
extern "C" void sub_621360();

extern "C" __declspec(naked) void sub_5673F0()
{
    __asm
    {
        mov eax, dword ptr [ecx+0Ch]
        sub esp, 8
        test eax, eax
        jz L567438
        mov edx, dword ptr [eax+30h]
        test edx, edx
        jz L567438
        mov ecx, dword ptr [ecx+8]
        mov dx, word ptr [ecx+8]
        mov word ptr [esp], dx
        mov edx, dword ptr [eax+34h]
        xor ecx, ecx
        cmp edx, 10h
        jb L56741B
        mov eax, dword ptr [eax+20h]
        jmp L56741E
        L56741B:
        add eax, 20h
        L56741E:
        movzx edx, byte ptr [esp+0Ch]
        push edx
        push ecx
        mov ecx, dword ptr [esp+8h]
        push ecx
        push eax
        mov eax, dword ptr dword_903AD8
        call sub_621360
        add esp, 10h
        L567438:
        add esp, 8
        ret 4
    }
}
