// Fallback naked assembly for 0x00588840 (sub_588840).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_588840()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        dec ecx
        mov dword ptr [eax], ecx
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        push esi
        jz L588892
        lea esi, [eax+ecx]
        test esi, esi
        jz L588892
        test dl, dl
        mov ecx, esi
        push 10000000h
        jz L588886
        mov edx, dword ptr [esi]
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+60h]
        xor eax, eax
        pop esi
        ret
        L588886:
        mov eax, dword ptr [esi]
        call dword ptr [eax+4Ch]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+60h]
        L588892:
        xor eax, eax
        pop esi
        ret
    }
}
