// Fallback naked assembly for 0x00568200 (sub_568200).
extern "C" int dword_903AD8;
extern "C" void sub_621360();

extern "C" __declspec(naked) void sub_568200()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [ecx+8]
        mov dx, word ptr [eax+8]
        mov eax, dword ptr [ecx+0Ch]
        push esi
        mov esi, dword ptr [ecx+84h]
        mov word ptr [esp+4h], dx
        xor edx, edx
        push edi
        mov dword ptr [ecx+84h], edx
        cmp dword ptr [eax+18h], 10h
        jb L56822D
        mov eax, dword ptr [eax+4]
        jmp L568230
        L56822D:
        add eax, 4
        L568230:
        mov edi, dword ptr [ecx+8Ch]
        mov ecx, dword ptr [ecx+88h]
        push edi
        push ecx
        push esi
        push edx
        mov edx, dword ptr [esp+18h]
        push edx
        push eax
        mov eax, dword ptr dword_903AD8
        call sub_621360
        add esp, 18h
        pop edi
        pop esi
        add esp, 8
        ret
    }
}
