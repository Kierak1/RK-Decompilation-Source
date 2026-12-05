// Fallback naked assembly for 0x00528FF0 (sub_528FF0).
extern "C" int dword_8F3768;
extern "C" int dword_A6F21C;
extern "C" int dword_A6F220;
extern "C" int dword_A6F228;
extern "C" int dword_A6F22C;
extern "C" void sub_52B280();
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_528FF0()
{
    __asm
    {
        sub esp, 18h
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        push esi
        mov esi, edi
        shr esi, 8
        mov edx, dword_A6F228[esi*8]
        mov esi, dword_A6F22C[esi*8]
        add ecx, edx
        mov edx, dword ptr dword_A6F21C
        add eax, esi
        test edx, edx
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esp+8h], eax
        pop esi
        jnz L529027
        xor eax, eax
        jmp L529031
        L529027:
        mov eax, dword ptr dword_A6F220
        sub eax, edx
        sar eax, 2
        L529031:
        mov ecx, edi
        and ecx, 0FFh
        cmp ecx, eax
        jb L529041
        xor eax, eax
        jmp L529049
        L529041:
        mov ecx, dword ptr [edx+ecx*4]
        call sub_5694A0
        L529049:
        mov ecx, dword ptr dword_8F3768
        push 0
        lea edx, [ecx+3Ch]
        push edx
        add ecx, 0F0h
        push ecx
        lea ecx, [esp+0Ch]
        push ecx
        push eax
        lea edx, [esp+1Ch]
        push edx
        call sub_52B280
        add esp, 30h
        ret
    }
}
