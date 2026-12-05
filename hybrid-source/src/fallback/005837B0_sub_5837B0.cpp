// Fallback naked assembly for 0x005837B0 (sub_5837B0).
extern "C" __declspec(naked) void sub_5837B0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        cmp ebx, edi
        mov esi, ecx
        jz L583827
        mov eax, dword ptr [esi]
        push ebp
        push ebx
        call dword ptr [eax+13Ch]
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        mov ebp, eax
        call dword ptr [edx+13Ch]
        test eax, eax
        mov dword ptr [esp+14h], eax
        jz L5837F1
        mov eax, dword ptr [esi]
        push 0
        push edi
        mov ecx, esi
        call dword ptr [eax+138h]
        mov eax, dword ptr [esp+14h]
        L5837F1:
        test ebp, ebp
        jz L583814
        mov edx, dword ptr [esi]
        push 0
        push ebx
        mov ecx, esi
        call dword ptr [edx+138h]
        mov eax, dword ptr [esi]
        push 1
        push ebp
        push edi
        mov ecx, esi
        call dword ptr [eax+148h]
        mov eax, dword ptr [esp+14h]
        L583814:
        test eax, eax
        pop ebp
        jz L583827
        mov edx, dword ptr [esi]
        push 1
        push eax
        push ebx
        mov ecx, esi
        call dword ptr [edx+148h]
        L583827:
        pop edi
        pop esi
        pop ebx
        ret 8
    }
}
