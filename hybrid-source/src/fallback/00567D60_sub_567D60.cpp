// Fallback naked assembly for 0x00567D60 (sub_567D60).
extern "C" int dword_903AD8;
extern "C" void sub_621360();

extern "C" __declspec(naked) void sub_567D60()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [ecx+8]
        mov dx, word ptr [eax+8]
        mov ax, word ptr [ecx+84h]
        push esi
        mov word ptr [esp+4h], ax
        mov eax, dword ptr [ecx+0Ch]
        push edi
        mov edi, dword ptr [eax+18h]
        mov word ptr [esp+10h], dx
        xor edx, edx
        xor esi, esi
        cmp edi, 10h
        jb L567D91
        mov eax, dword ptr [eax+4]
        jmp L567D94
        L567D91:
        add eax, 4
        L567D94:
        mov edi, dword ptr [ecx+8Ch]
        mov ecx, dword ptr [ecx+88h]
        push edi
        push ecx
        mov ecx, dword ptr [esp+10h]
        push esi
        push ecx
        push edx
        mov edx, dword ptr [esp+24h]
        push edx
        push eax
        mov eax, dword ptr dword_903AD8
        call sub_621360
        add esp, 1Ch
        pop edi
        pop esi
        add esp, 10h
        ret
    }
}
