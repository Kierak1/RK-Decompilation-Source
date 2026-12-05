// Fallback naked assembly for 0x005B4240 (sub_5B4240).
extern "C" void sub_4FF730();
extern "C" void sub_5B3450();
extern "C" void sub_60B690();

extern "C" __declspec(naked) void sub_5B4240()
{
    __asm
    {
        push esi
        lea esi, [edi+10h]
        call sub_4FF730
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        jz L5B428E
        mov esi, 10h
        L5B4255:
        mov eax, dword ptr [edi+8]
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [ecx+18h]
        add eax, 8
        cmp edx, esi
        jb L5B426C
        mov ecx, dword ptr [ecx+4]
        jmp L5B426F
        L5B426C:
        add ecx, 4
        L5B426F:
        xor edx, edx
        mov dx, word ptr [eax+0Ch]
        push 0
        push edx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+4]
        push edx
        push eax
        push ecx
        push edi
        call sub_5B3450
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        jnz L5B4255
        L5B428E:
        mov eax, dword ptr [edi]
        mov ecx, 2E2h
        pop esi
        jmp sub_60B690
    }
}
