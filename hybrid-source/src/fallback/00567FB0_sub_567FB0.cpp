// Fallback naked assembly for 0x00567FB0 (sub_567FB0).
extern "C" int dword_903AD8;
extern "C" void sub_621360();

extern "C" __declspec(naked) void sub_567FB0()
{
    __asm
    {
        sub esp, 18h
        mov eax, dword ptr [ecx+8]
        mov dx, word ptr [eax+8]
        push esi
        mov si, word ptr [ecx+86h]
        mov word ptr [esp+14h], dx
        mov dx, word ptr [ecx+84h]
        mov ecx, dword ptr [ecx+0Ch]
        push edi
        mov edi, dword ptr [ecx+18h]
        mov word ptr [esp+10h], dx
        mov word ptr [esp+8h], si
        xor eax, eax
        xor edx, edx
        xor esi, esi
        cmp edi, 10h
        jb L567FEF
        mov ecx, dword ptr [ecx+4]
        jmp L567FF2
        L567FEF:
        add ecx, 4
        L567FF2:
        push esi
        mov esi, dword ptr [esp+0Ch]
        push esi
        push edx
        mov edx, dword ptr [esp+1Ch]
        push edx
        push eax
        mov eax, dword ptr [esp+2Ch]
        push eax
        mov eax, dword ptr dword_903AD8
        push ecx
        call sub_621360
        add esp, 1Ch
        pop edi
        pop esi
        add esp, 18h
        ret
    }
}
