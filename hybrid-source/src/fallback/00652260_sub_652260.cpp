// Fallback naked assembly for 0x00652260 (sub_652260).
extern "C" int dword_913E28;

extern "C" __declspec(naked) void sub_652260()
{
    __asm
    {
        mov ecx, dword ptr dword_913E28
        mov eax, dword ptr [ecx]
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        lea edx, [esi+204h]
        push edx
        push 9
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr dword_913E28
        mov eax, dword ptr [ecx]
        lea edx, [esi+200h]
        push edx
        push 9
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [esi+210h]
        xor edi, edi
        cmp ecx, edi
        jz L6522A7
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [esi+210h], edi
        L6522A7:
        mov ecx, dword ptr [esi+218h]
        cmp ecx, edi
        jz L6522BE
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi+218h], edi
        L6522BE:
        mov ecx, dword ptr [esi+214h]
        cmp ecx, edi
        jz L6522D5
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [esi+214h], edi
        L6522D5:
        mov ecx, dword ptr [esi+21Ch]
        cmp ecx, edi
        jz L6522EC
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi+21Ch], edi
        L6522EC:
        pop edi
        pop esi
        ret
    }
}
