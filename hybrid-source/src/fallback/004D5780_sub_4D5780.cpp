// Fallback naked assembly for 0x004D5780 (sub_4D5780).
extern "C" int dword_903B04;
extern "C" int off_80DA5C;
extern "C" void sub_6DBDD0();

extern "C" __declspec(naked) void sub_4D5780()
{
    __asm
    {
        test esi, esi
        push edi
        mov edi, eax
        jz L4D57DA
        mov ecx, 20100h
        mov eax, esi
        mov byte ptr [edi+10h], 1
        call sub_6DBDD0
        mov ecx, dword ptr off_80DA5C
        push ecx
        mov dword ptr [edi], eax
        mov eax, dword ptr [esi]
        push 2009h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [eax+0C0h]
        mov edx, dword ptr [eax+68h]
        cmp ecx, dword ptr [edx+5Ch]
        jb L4D57BD
        or ecx, 0FFFFFFFFh
        L4D57BD:
        mov dword ptr [edi+4], ecx
        mov eax, dword ptr [esi]
        lea ecx, [edi+8]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4]
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        add edi, 12h
        push edi
        call dword ptr [edx+4]
        L4D57DA:
        pop edi
        ret
    }
}
