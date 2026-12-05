// Fallback naked assembly for 0x005B5770 (sub_5B5770).
extern "C" char aItemholder;
extern "C" int dword_86C708;
extern "C" int off_809510;
extern "C" void sub_417320();

extern "C" __declspec(naked) void sub_5B5770()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        test eax, eax
        push edi
        jz L5B57C2
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5B57C2
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        test edi, edi
        jz L5B57C2
        mov ecx, dword ptr dword_86C708
        push esi
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aItemholder
        call sub_417320
        mov ecx, esi
        test esi, esi
        pop esi
        jz L5B57C2
        L5B57B4:
        cmp ecx, eax
        jz L5B57C6
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L5B57B4
        L5B57C2:
        xor eax, eax
        pop edi
        ret
        L5B57C6:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+150h]
        cmp eax, 1
        jnz L5B57C2
        pop edi
        ret
    }
}
