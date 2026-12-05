// Fallback naked assembly for 0x005AD340 (sub_5AD340).
extern "C" char aBasetownhall;
extern "C" int dword_86C708;
extern "C" void sub_417320();

extern "C" __declspec(naked) void sub_5AD340()
{
    __asm
    {
        mov ecx, dword ptr dword_86C708
        sub esp, 8
        push esi
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aBasetownhall
        call sub_417320
        mov ecx, esi
        test esi, esi
        pop esi
        jz L5AD36E
        mov edi, edi
        L5AD360:
        cmp ecx, eax
        jz L5AD374
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L5AD360
        L5AD36E:
        mov al, 1
        add esp, 8
        ret
        L5AD374:
        mov eax, dword ptr [edi]
        lea ecx, [esp]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        mov dword ptr [ebx+24h], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [ebx+28h], eax
        xor al, al
        add esp, 8
        ret
    }
}
