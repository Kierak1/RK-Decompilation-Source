// Fallback naked assembly for 0x00572450 (sub_572450).
extern "C" void CVXUnitClass_LoadFromXML();
extern "C" void sub_56FC60();
extern "C" void sub_5733F0();
extern "C" void sub_573810();
extern "C" void sub_5D0800();
extern "C" int unk_8195A0;

extern "C" __declspec(naked) void sub_572450()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp], eax
        jz L572478
        align 16
        L572460:
        mov ecx, dword ptr [eax+28h]
        call CVXUnitClass_LoadFromXML
        lea edx, [esp]
        call sub_5D0800
        mov eax, dword ptr [esp]
        cmp eax, dword ptr [esi+4]
        jnz L572460
        L572478:
        push offset unk_8195A0
        call sub_5733F0
        push offset unk_8195A0
        push esi
        call sub_573810
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp], eax
        jz L5724B8
        align 16
        L5724A0:
        mov ecx, dword ptr [eax+28h]
        call sub_56FC60
        lea edx, [esp]
        call sub_5D0800
        mov eax, dword ptr [esp]
        cmp eax, dword ptr [esi+4]
        jnz L5724A0
        L5724B8:
        xor eax, eax
        pop ecx
        ret
    }
}
