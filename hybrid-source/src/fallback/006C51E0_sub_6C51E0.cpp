// Fallback naked assembly for 0x006C51E0 (sub_6C51E0).
extern "C" int off_80A874;

extern "C" __declspec(naked) void sub_6C51E0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        test edi, edi
        mov esi, ecx
        jz L6C5220
        cmp edi, dword ptr [esi+28h]
        ja L6C5220
        mov eax, dword ptr [esi+20h]
        mov eax, dword ptr [eax+edi*4]
        test eax, eax
        jz L6C5220
        mov ecx, dword ptr [esi+30h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov eax, dword ptr [esi+30h]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [esi+20h]
        mov dword ptr [esi+8], ecx
        mov dword ptr [edx+edi*4], 0
        pop edi
        mov byte ptr [esi+24h], 1
        pop esi
        ret 4
        L6C5220:
        mov eax, dword ptr off_80A874
        pop edi
        mov dword ptr [esi+8], eax
        pop esi
        ret 4
    }
}
