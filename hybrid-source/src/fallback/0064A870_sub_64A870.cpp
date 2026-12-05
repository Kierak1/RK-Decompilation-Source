// Fallback naked assembly for 0x0064A870 (sub_64A870).
extern "C" int hwnd;
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_64A870()
{
    __asm
    {
        push ecx
        push esi
        mov esi, dword ptr [ecx+8]
        mov eax, dword ptr [esi]
        cmp eax, esi
        push edi
        mov dword ptr [esp+8h], eax
        jz L64A899
        mov edi, dword ptr [ecx+10h]
        L64A883:
        cmp dword ptr [eax+28h], edi
        jz L64A8A2
        lea edx, [esp+8h]
        call sub_5D0800
        mov eax, dword ptr [esp+8h]
        cmp eax, esi
        jnz L64A883
        L64A899:
        pop edi
        mov eax, offset hwnd
        pop esi
        pop ecx
        ret
        L64A8A2:
        cmp dword ptr [eax+24h], 10h
        jb L64A8AF
        mov eax, dword ptr [eax+10h]
        pop edi
        pop esi
        pop ecx
        ret
        L64A8AF:
        pop edi
        add eax, 10h
        pop esi
        pop ecx
        ret
    }
}
