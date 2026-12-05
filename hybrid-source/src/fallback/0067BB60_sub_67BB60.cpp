// Fallback naked assembly for 0x0067BB60 (sub_67BB60).
extern "C" int dword_8F3730;
extern "C" int dword_913E58;
extern "C" void sub_6DBEE0();

extern "C" __declspec(naked) void sub_67BB60()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, ecx
        cmp dword ptr [eax+10h], 12345604h
        mov ecx, esi
        jnz L67BBC2
        mov eax, dword ptr [esi]
        push 1
        push 0
        call dword ptr [eax+30h]
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz L67BBBC
        mov edx, dword ptr [ecx]
        call dword ptr [edx+6Ch]
        test al, al
        mov ecx, dword ptr dword_913E58
        jz L67BBB7
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+0B4h]
        xor eax, eax
        pop esi
        ret 4
        L67BBB7:
        mov edx, dword ptr [ecx]
        call dword ptr [edx+44h]
        L67BBBC:
        xor eax, eax
        pop esi
        ret 4
        L67BBC2:
        push eax
        call sub_6DBEE0
        pop esi
        ret 4
    }
}
