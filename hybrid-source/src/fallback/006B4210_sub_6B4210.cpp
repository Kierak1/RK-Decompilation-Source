// Fallback naked assembly for 0x006B4210 (sub_6B4210).
extern "C" int dword_80D8C4;
extern "C" void sub_6B41A0();
extern "C" void sub_6B4EB0();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6B4210()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi]
        test eax, eax
        push edi
        mov edi, ecx
        jz L6B4271
        cmp dword ptr dword_80D8C4, 0FFFFFFFFh
        jz L6B4271
        call sub_6B4EB0
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+10h]
        test eax, eax
        jz L6B428E
        mov ecx, dword ptr dword_80D8C4
        mov esi, ecx
        shl ecx, 4
        mov edx, dword ptr [eax+ecx+4]
        add eax, ecx
        push 10h
        push ebx
        push eax
        mov dword ptr dword_80D8C4, edx
        call sub_6B81E0
        add esp, 0Ch
        call sub_6B4EB0
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [eax]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+14h]
        pop edi
        mov eax, esi
        pop esi
        ret
        L6B4271:
        inc eax
        call sub_6B41A0
        test al, al
        jz L6B428E
        call sub_6B4EB0
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+10h]
        test eax, eax
        jnz L6B4294
        L6B428E:
        pop edi
        or eax, 0FFFFFFFFh
        pop esi
        ret
        L6B4294:
        mov edx, dword ptr [esi]
        push 10h
        shl edx, 4
        add edx, eax
        push ebx
        push edx
        call sub_6B81E0
        add esp, 0Ch
        call sub_6B4EB0
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [eax]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+14h]
        mov eax, dword ptr [esi]
        lea edx, [eax+1]
        pop edi
        mov dword ptr [esi], edx
        pop esi
        ret
    }
}
