// Fallback naked assembly for 0x006C5180 (sub_6C5180).
extern "C" int off_80A874;

extern "C" __declspec(naked) void sub_6C5180()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        test edi, edi
        mov esi, ecx
        jz L6C51C9
        cmp edi, dword ptr [esi+28h]
        ja L6C51C9
        mov eax, dword ptr [esi+20h]
        mov eax, dword ptr [eax+edi*4]
        test eax, eax
        jz L6C51C9
        mov ecx, dword ptr [esi+30h]
        mov edx, dword ptr [ecx]
        push ebx
        mov ebx, dword ptr [esp+14h]
        push ebx
        push eax
        call dword ptr [edx+8]
        test eax, eax
        mov ecx, dword ptr [esi+30h]
        mov edx, dword ptr [ecx+8]
        mov dword ptr [esi+8], edx
        pop ebx
        jz L6C51D2
        mov ecx, dword ptr [esi+20h]
        mov dword ptr [ecx+edi*4], eax
        mov eax, edi
        pop edi
        mov byte ptr [esi+24h], 1
        pop esi
        ret 8
        L6C51C9:
        mov edx, dword ptr off_80A874
        mov dword ptr [esi+8], edx
        L6C51D2:
        pop edi
        xor eax, eax
        pop esi
        ret 8
    }
}
