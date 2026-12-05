// Fallback naked assembly for 0x00683420 (sub_683420).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_683420()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp dword ptr [esi], 0
        jz L68343F
        call sub_6B4E90
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi], 0
        L68343F:
        mov esi, dword ptr [esi+10h]
        test esi, esi
        jz L683453
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L683453:
        pop esi
        ret
    }
}
