// Fallback naked assembly for 0x005FE040 (sub_5FE040).
extern "C" void sub_5FDC30();

extern "C" __declspec(naked) void sub_5FE040()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, eax
        mov eax, dword ptr [esi]
        lea ecx, [esp+4h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        push 0C9742400h
        push 0
        push 0
        push edx
        push eax
        mov ecx, esi
        call sub_5FDC30
        mov ecx, dword ptr [esi+310h]
        lea eax, [esi+300h]
        add ecx, dword ptr [eax+0Ch]
        mov edx, eax
        mov eax, dword ptr [edx+8]
        dec ecx
        cmp eax, ecx
        pop esi
        ja L5FE085
        sub ecx, eax
        L5FE085:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+ecx*4]
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+10h]
        mov dword ptr [eax+20h], ecx
        mov dword ptr [eax+24h], edx
        add esp, 8
        ret 8
    }
}
