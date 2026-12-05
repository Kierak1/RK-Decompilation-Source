// 0x4EE450, 118 bytes: __usercall(flag in EAX, base in ECX) construct a networked command record.
extern "C" void *unk_7E0A0C;
extern "C" void *off_7B7CD4;
extern "C" void *off_7C5108;
extern "C" void *off_7C5100;
extern "C" void *off_7C4F48;
extern "C" void *off_7C4F3C;
extern "C" char *dword_8F3730;
extern "C" void __cdecl sub_5526F0();

extern "C" __declspec(naked) void *__cdecl sub_4EE450()
{
    __asm
    {
        test eax, eax
        push esi
        mov esi, ecx
        jz skip
        mov dword ptr [esi + 4], offset unk_7E0A0C
        mov dword ptr [esi + 58h], offset off_7B7CD4
    skip:
        xor eax, eax
        call sub_5526F0
        mov eax, [esi + 4]
        mov dword ptr [esi], offset off_7C5108
        mov ecx, [eax + 4]
        mov dword ptr [ecx + esi + 4], offset off_7C5100
        mov edx, [esi + 4]
        mov eax, [edx + 4]
        mov edx, dword_8F3730
        lea ecx, [eax - 54h]
        mov [eax + esi], ecx
        mov ecx, [esi + 4]
        mov dword ptr [esi + 50h], 3E8h
        mov eax, [edx + 44Ch]
        mov [esi + 4Ch], eax
        mov dword ptr [esi], offset off_7C4F48
        mov edx, [ecx + 4]
        mov dword ptr [edx + esi + 4], offset off_7C4F3C
        mov eax, [esi + 4]
        mov eax, [eax + 4]
        lea ecx, [eax - 54h]
        mov [eax + esi], ecx
        mov eax, esi
        pop esi
        retn
    }
}
