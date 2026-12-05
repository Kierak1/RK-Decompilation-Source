// Fallback naked assembly for 0x004C55A0 (sub_4C55A0).
extern "C" void sub_422800();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_4C55A0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [esp+14h]
        test esi, esi
        mov ebx, ecx
        jz L4C5621
        mov eax, dword ptr [esi]
        push edi
        push 80000h
        mov ecx, esi
        call dword ptr [eax+48h]
        mov edx, dword ptr [ebx-5Ch]
        mov eax, dword ptr [edx+4]
        mov cx, word ptr [esi+8]
        mov edx, dword ptr [eax+ebx+1C4h]
        mov edi, dword ptr [eax+ebx+1C8h]
        lea esi, [eax+ebx+1B8h]
        mov eax, dword ptr [esi+10h]
        mov word ptr [esp+18h], cx
        mov ecx, edx
        add edi, edx
        lea edx, [esp+18h]
        push edx
        add eax, ecx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+20h]
        call sub_43D8F0
        mov ecx, dword ptr [eax]
        add esp, 14h
        cmp ecx, esi
        jnz L4C5620
        cmp dword ptr [eax+4], edi
        jnz L4C5620
        mov ecx, dword ptr [ebx-5Ch]
        mov edx, dword ptr [ecx+4]
        lea eax, [esp+18h]
        push eax
        lea eax, [edx+ebx+1B8h]
        call sub_422800
        L4C5620:
        pop edi
        L4C5621:
        pop esi
        pop ebx
        add esp, 8
        ret 4
    }
}
