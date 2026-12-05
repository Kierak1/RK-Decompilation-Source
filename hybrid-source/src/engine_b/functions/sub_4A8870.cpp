// 0x4A8870, 197 bytes: __usercall(flag in EAX, count in EBX, owner in EDI, this in ESI)
// construct a building-like object with its player and state tables.
extern "C" void *unk_7C0D38;
extern "C" void *off_7B7CD4;
extern "C" void *off_7C0D48;
extern "C" void *off_7C0D40;
extern "C" char *dword_8F3730;
extern "C" void __cdecl sub_4B5C50();
extern "C" void __cdecl sub_6B81E0();
extern "C" void __cdecl sub_528310();

extern "C" __declspec(naked) void *__cdecl sub_4A8870()
{
    __asm
    {
        test eax, eax
        push edi
        mov edi, ecx
        jz skip
        mov dword ptr [esi + 4], offset unk_7C0D38
        mov dword ptr [esi + 17Ch], offset off_7B7CD4
    skip:
        xor eax, eax
        mov ecx, esi
        call sub_4B5C50
        mov eax, [esi + 4]
        mov dword ptr [esi], offset off_7C0D48
        mov ecx, [eax + 4]
        mov dword ptr [ecx + esi + 4], offset off_7C0D40
        mov edx, [esi + 4]
        mov eax, [edx + 4]
        lea ecx, [eax - 178h]
        lea edx, [ebx*4]
        push edx
        mov [eax + esi], ecx
        lea eax, [esi + 6Ch]
        push edi
        push eax
        call sub_6B81E0
        mov ecx, 1
        add esp, 0Ch
        cmp ebx, ecx
        jnz other_player
        mov dword ptr [esi + 5Ch], 0
        mov edx, [edi]
        mov [esi + 58h], edx
        jmp setup_tables
    other_player:
        mov eax, [edi]
        mov edx, dword_8F3730
        imul eax, 84h
        add eax, [edx + 470h]
        mov eax, [eax + 1Ch]
        cmp eax, 4
        mov [esi + 5Ch], eax
        jnz setup_tables
        mov dword ptr [esi + 5Ch], 0
        mov dword ptr [esi + 58h], 0Ch
    setup_tables:
        lea edx, [esi + 170h]
        lea eax, [esi + 16Ch]
        mov [esi + 68h], ebx
        mov dword ptr [esi + 44h], 2
        mov [esi + 174h], cl
        mov [esi + 54h], cl
        call sub_528310
        mov eax, esi
        pop edi
        retn
    }
}
