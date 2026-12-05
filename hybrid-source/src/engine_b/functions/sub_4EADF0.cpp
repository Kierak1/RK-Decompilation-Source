// 0x4EADF0, 154 bytes: __userpurge(flag in EAX, base in ECX, owner1 in EDI, owner0/2 on stack)
// construct a command record and bump its two owner counters.
extern "C" void *unk_7C4F88;
extern "C" void *off_7B7CD4;
extern "C" void *off_7C5108;
extern "C" void *off_7C5100;
extern "C" void *off_7C4F98;
extern "C" void *off_7C4F90;
extern "C" char *dword_8F3730;
extern "C" void __cdecl sub_5526F0();

extern "C" __declspec(naked) void *__cdecl sub_4EADF0()
{
    __asm
    {
        test eax, eax
        push esi
        mov esi, ecx
        jz skip
        mov dword ptr [esi + 4], offset unk_7C4F88
        mov dword ptr [esi + 64h], offset off_7B7CD4
    skip:
        xor eax, eax
        call sub_5526F0
        test edi, edi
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
        mov dword ptr [esi + 50h], 7D0h
        mov eax, [edx + 44Ch]
        mov [esi + 4Ch], eax
        mov dword ptr [esi], offset off_7C4F98
        mov edx, [ecx + 4]
        mov dword ptr [edx + esi + 4], offset off_7C4F90
        mov eax, [esi + 4]
        mov eax, [eax + 4]
        mov edx, [esp + 8]
        lea ecx, [eax - 60h]
        mov [eax + esi], ecx
        mov eax, [esp + 0Ch]
        mov [esi + 54h], edx
        mov [esi + 58h], edi
        mov [esi + 5Ch], eax
        jz no_owner_zero
        inc dword ptr [edi + 48h]
    no_owner_zero:
        mov eax, [esi + 5Ch]
        test eax, eax
        jz no_owner_two
        inc dword ptr [eax + 48h]
    no_owner_two:
        mov eax, esi
        pop esi
        retn 8
    }
}
