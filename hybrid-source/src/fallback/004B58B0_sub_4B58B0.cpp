// Fallback naked assembly for 0x004B58B0 (sub_4B58B0).
extern "C" int dword_903A84;

extern "C" __declspec(naked) void sub_4B58B0()
{
    __asm
    {
        mov eax, dword ptr [ecx+38h]
        add eax, dword ptr [esp+4h]
        mov edx, dword ptr [ecx+3Ch]
        push esi
        add edx, dword ptr [esp+0Ch]
        mov dword ptr [ecx+3Ch], edx
        mov edx, dword ptr dword_903A84
        mov dword ptr [ecx+38h], eax
        mov eax, dword ptr [edx+4D4h]
        cmp dword ptr [ecx+38h], eax
        jge L4B58D9
        mov dword ptr [ecx+38h], eax
        L4B58D9:
        mov eax, dword ptr [edx+4DCh]
        cmp dword ptr [ecx+38h], eax
        jle L4B58E7
        mov dword ptr [ecx+38h], eax
        L4B58E7:
        mov esi, dword ptr [ecx+3Ch]
        mov eax, dword ptr [edx+4D8h]
        cmp esi, eax
        pop esi
        jge L4B58F8
        mov dword ptr [ecx+3Ch], eax
        L4B58F8:
        mov edx, dword ptr [edx+4E0h]
        cmp dword ptr [ecx+3Ch], edx
        jle L4B5906
        mov dword ptr [ecx+3Ch], edx
        L4B5906:
        mov edx, dword ptr [ecx+3Ch]
        mov al, byte ptr [ecx+34h]
        test al, al
        push edx
        mov edx, dword ptr [ecx+38h]
        push edx
        jz L4B5920
        mov eax, dword ptr [ecx]
        call dword ptr [eax+80h]
        ret 8
        L4B5920:
        mov al, byte ptr [ecx+35h]
        test al, al
        mov eax, dword ptr [ecx]
        jz L4B5932
        call dword ptr [eax+8Ch]
        ret 8
        L4B5932:
        call dword ptr [eax+78h]
        ret 8
    }
}
