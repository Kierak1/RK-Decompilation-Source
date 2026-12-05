// Fallback naked assembly for 0x004FDBB0 (sub_4FDBB0).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_4FDBB0()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, eax
        mov ax, word ptr [edi+8]
        lea ecx, [esp+4h]
        mov word ptr [esi+78h], ax
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        cmp edx, dword ptr dword_815248
        jnz L4FDBDF
        mov eax, dword ptr [eax+4]
        cmp eax, dword ptr dword_81524C
        jz L4FDC28
        L4FDBDF:
        mov ecx, dword ptr [edi+3Ch]
        mov edx, dword ptr [edi]
        push ebx
        mov ebx, dword ptr [ecx+21Ch]
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [esi]
        sub ecx, ebx
        push 1
        mov dword ptr [esp+10h], ecx
        push 1
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        mov dword ptr [esp+14h], edx
        call dword ptr [eax+3Ch]
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4]
        push eax
        push 16h
        call sub_60B5C0
        pop ebx
        pop esi
        add esp, 10h
        ret
        L4FDC28:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+64h]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        pop esi
        add esp, 10h
        ret
    }
}
