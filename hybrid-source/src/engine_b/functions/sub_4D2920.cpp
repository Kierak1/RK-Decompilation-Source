// 0x4D2920, 88 bytes: __usercall(flag in EAX, base in ECX, this in ESI) CVXDyingBuilding constructor.
extern "C" void *unk_7C3780;
extern "C" void *off_7B7CD4;
extern "C" void *off_7C3790;
extern "C" void *off_7C3788;
extern "C" void __cdecl sub_5784D0();

extern "C" __declspec(naked) int __cdecl sub_4D2920()
{
    __asm
    {
        test eax, eax
        jz skip
        mov dword ptr [esi + 4], offset unk_7C3780
        mov dword ptr [esi + 308h], offset off_7B7CD4
    skip:
        push 0
        push 1
        push esi
        call sub_5784D0
        mov eax, [esi + 4]
        mov dword ptr [esi], offset off_7C3790
        mov ecx, [eax + 4]
        mov dword ptr [ecx + esi + 4], offset off_7C3788
        mov edx, [esi + 4]
        mov eax, [edx + 4]
        lea ecx, [eax - 304h]
        mov [eax + esi], ecx
        mov eax, 0FFFFh
        mov [esi + 302h], ax
        mov [esi + 300h], ax
        mov eax, esi
        retn
    }
}
