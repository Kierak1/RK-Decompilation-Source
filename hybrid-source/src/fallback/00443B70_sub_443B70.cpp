// Fallback naked assembly for 0x00443B70 (sub_443B70).
extern "C" char aExpandmaxdist;
extern "C" int dword_8F3730;
extern "C" void sub_424810();

extern "C" __declspec(naked) void sub_443B70()
{
    __asm
    {
        mov eax, dword ptr dword_8F3730
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        imul ebp, 5FCh
        push edi
        mov dword ptr [esi], 0
        mov dword ptr [esi+4], 2710h
        mov edi, dword ptr [eax+ebp+56Ch]
        mov ebx, offset aExpandmaxdist
        call sub_424810
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [esp+10h]
        cmp eax, 10h
        mov dword ptr [esi+0Ch], eax
        jge L443BC7
        mov ecx, dword ptr dword_8F3730
        lea eax, [ecx+ebp+4C0h]
        pop edi
        pop ebp
        mov dword ptr [esi+10h], eax
        mov eax, esi
        pop ebx
        ret 4
        L443BC7:
        pop edi
        xor eax, eax
        pop ebp
        mov dword ptr [esi+10h], eax
        mov eax, esi
        pop ebx
        ret 4
    }
}
