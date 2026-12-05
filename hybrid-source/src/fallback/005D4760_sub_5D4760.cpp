// Fallback naked assembly for 0x005D4760 (sub_5D4760).
extern "C" int dword_8F3768;
extern "C" int off_809510;
extern "C" void sub_5D53D0();

extern "C" __declspec(naked) void sub_5D4760()
{
    __asm
    {
        mov eax, dword ptr [esi]
        sub esp, 20h
        test eax, eax
        jz L5D479D
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5D479D
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L5D479D
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [eax+78h]
        test byte ptr [eax+edx*4+24h], 10h
        jz L5D479D
        xor al, al
        add esp, 20h
        ret
        L5D479D:
        mov ecx, dword ptr [esi+4]
        mov byte ptr [esi+8], 1
        mov edx, dword ptr [ecx+18h]
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [ecx]
        mov dword ptr [esp], edx
        lea edx, [esp+8h]
        push edx
        mov dword ptr [esp+8h], esi
        call dword ptr [eax+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        lea eax, [esp]
        mov dword ptr [esp+10h], ecx
        push eax
        lea ecx, [esp+14h]
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr dword_8F3768
        push ecx
        push edx
        mov dword ptr [esp+24h], 400h
        mov dword ptr [esp+28h], 100000h
        call sub_5D53D0
        mov al, byte ptr [esi+8]
        add esp, 20h
        ret
    }
}
