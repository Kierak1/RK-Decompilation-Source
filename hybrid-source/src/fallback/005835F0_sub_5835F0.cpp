// Fallback naked assembly for 0x005835F0 (sub_5835F0).
extern "C" void sub_444C10();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_5835F0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+110h]
        test al, al
        jz L583638
        push ebx
        push edi
        lea ebx, [esi+80h]
        mov esi, dword ptr [ebx+4]
        mov eax, dword ptr [esi+4]
        lea edx, [esp+10h]
        push edx
        push eax
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        pop edi
        pop ebx
        L583638:
        pop esi
        ret 4
    }
}
