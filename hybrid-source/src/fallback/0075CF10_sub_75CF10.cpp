// Fallback naked assembly for 0x0075CF10 (sub_75CF10).
extern "C" void _malloc();

extern "C" __declspec(naked) void sub_75CF10()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        mov ecx, dword ptr [esi+48h]
        push edi
        lea edi, [eax+7]
        mov eax, dword ptr [esi+4Ch]
        and edi, 0FFFFFFF8h
        add ecx, edi
        cmp ecx, eax
        jle L75CF6C
        mov eax, dword ptr [esi+44h]
        test eax, eax
        jz L75CF56
        push 8
        call _malloc
        mov edx, dword ptr [esi+48h]
        mov ecx, dword ptr [esi+50h]
        add esp, 4
        add ecx, edx
        mov dword ptr [esi+50h], ecx
        mov ecx, dword ptr [esi+54h]
        mov dword ptr [eax+4], ecx
        mov edx, dword ptr [esi+44h]
        mov dword ptr [eax], edx
        mov dword ptr [esi+54h], eax
        L75CF56:
        push edi
        mov dword ptr [esi+4Ch], edi
        call _malloc
        add esp, 4
        mov dword ptr [esi+44h], eax
        mov dword ptr [esi+48h], 0
        L75CF6C:
        mov ecx, dword ptr [esi+48h]
        mov eax, dword ptr [esi+44h]
        add eax, ecx
        add ecx, edi
        pop edi
        mov dword ptr [esi+48h], ecx
        pop esi
        ret
    }
}
