// Fallback naked assembly for 0x0048C9F0 (sub_48C9F0).
extern "C" int dword_8F3698;
extern "C" int dword_8F36D8;
extern "C" int dword_8F3768;
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_48C9F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 8
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+14h]
        lea edx, [esp+4h]
        mov dword ptr [esi+80h], eax
        push edx
        lea eax, [esp+14h]
        mov dword ptr [esi+84h], ecx
        call sub_5E9B60
        cmp dword ptr [esi+58h], 4
        jnz L48CA78
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+110h]
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [esp+4h]
        shr edx, 5
        imul edx, dword ptr [ecx+84Ch]
        add ecx, 834h
        mov ecx, dword ptr [ecx+8]
        push edi
        mov edi, eax
        shr eax, 5
        and eax, 3
        shl eax, 3
        shr edi, 7
        add edx, edi
        lea edx, [ecx+edx*4]
        mov ecx, eax
        mov eax, dword ptr [edx]
        shr eax, cl
        pop edi
        and eax, 0FFh
        imul eax, 65h
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        mov dword ptr dword_8F3698, eax
        L48CA78:
        mov eax, dword ptr dword_8F36D8
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+74h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+68h]
        pop esi
        add esp, 8
        ret 8
    }
}
