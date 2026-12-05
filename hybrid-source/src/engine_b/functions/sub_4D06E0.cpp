// 0x4D06E0, 176 bytes: __usercall(this in ESI) refresh combat target numbers.
extern "C" char *dword_8F3730;
extern "C" int __cdecl sub_5694A0();

extern "C" __declspec(naked) int __cdecl sub_4D06E0()
{
    __asm
    {
        mov eax, [esi]
        mov ecx, esi
        call dword ptr [eax + 0C4h]
        test al, al
        jz alternate
        mov ecx, dword_8F3730
        mov dword ptr [esi + 3A0h], 0FFFFFFFFh
        mov dword ptr [esi + 3A4h], 0
        mov edx, [ecx + 44Ch]
        mov [esi + 3B0h], edx
        mov dword ptr [esi + 3ACh], 0Eh
        retn
    alternate:
        mov eax, [esi + 44h]
        cmp eax, 20h
        jl clamp_low
        add eax, 0FFFFFFE0h
        cmp eax, 0FFFFFFFFh
        jnz stored
    clamp_low:
        mov ecx, [esi + 3Ch]
        test ecx, ecx
        jz null_ctx
        call sub_5694A0
        jmp after_ctx
    null_ctx:
        xor eax, eax
    after_ctx:
        mov ecx, [esi + 44h]
        cmp ecx, 20h
        jl index_ready
        or ecx, 0FFFFFFFFh
    index_ready:
        mov eax, [eax + ecx*4 + 0E14h]
        mov eax, [eax + 14h]
    stored:
        mov ecx, [esi + 40h]
        test ecx, ecx
        jz null_owner
        mov edx, [ecx + 0BCh]
        jmp owner_ready
    null_owner:
        xor edx, edx
    owner_ready:
        mov ecx, [esi + 78h]
        mov ecx, [ecx + 8]
        mov [esi + 3A4h], edx
        mov edx, dword_8F3730
        mov [esi + 3A0h], eax
        mov eax, [edx + 44Ch]
        mov [esi + 3B0h], eax
        mov [esi + 3ACh], ecx
        retn
    }
}
