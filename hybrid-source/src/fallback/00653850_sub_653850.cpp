// Fallback naked assembly for 0x00653850 (sub_653850).
extern "C" int dword_8E52D0;
extern "C" int dword_903B04;
extern "C" int off_80DB8C;
extern "C" void sub_45F990();

extern "C" __declspec(naked) void sub_653850()
{
    __asm
    {
        sub esp, 14h
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+88h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+64h]
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        lea edx, [esp+0Ch]
        push edx
        call dword ptr [eax+4]
        mov eax, dword ptr [esi]
        lea ecx, [esp+4h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4]
        movsx edx, word ptr [esp+0Ch]
        movsx eax, word ptr [esp+10h]
        movsx ecx, word ptr [esp+12h]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        mov word ptr [esp], ax
        movsx eax, word ptr [esp+0Eh]
        add eax, ecx
        cdq
        sub eax, edx
        lea edx, [esp]
        sar eax, 1
        push edx
        lea ecx, [esp+8h]
        mov word ptr [esp+6h], ax
        call sub_45F990
        mov eax, dword ptr dword_8E52D0
        test eax, eax
        jz L6538DA
        mov ecx, dword ptr [eax+8208h]
        test ecx, ecx
        jnz L6538DA
        mov eax, 53h
        add word ptr [esp+6h], ax
        add word ptr [esp+0Ah], ax
        L6538DA:
        mov eax, dword ptr [esi]
        push edi
        push 1
        push 1
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+8]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 2
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx+36Ch]
        test eax, eax
        pop edi
        jz L653934
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        lea eax, [edx+eax+4]
        test eax, eax
        jz L653934
        mov ecx, dword ptr off_80DB8C
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jnz L65393A
        mov ecx, dword ptr dword_903B04
        L653934:
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+78h]
        L65393A:
        add esp, 14h
        ret
    }
}
