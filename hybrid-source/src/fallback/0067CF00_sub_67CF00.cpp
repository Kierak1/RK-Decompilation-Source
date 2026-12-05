// Fallback naked assembly for 0x0067CF00 (sub_67CF00).
extern "C" int off_7B7CD4;
extern "C" int off_7DB394;
extern "C" int off_7DB3A0;
extern "C" void sub_69ED90();
extern "C" int unk_7C90B8;

extern "C" __declspec(naked) void sub_67CF00()
{
    __asm
    {
        test eax, eax
        push esi
        mov esi, dword ptr [esp+8h]
        jz L67CF17
        mov dword ptr [esi+4], offset unk_7C90B8
        mov dword ptr [esi+38h], offset off_7B7CD4
        L67CF17:
        push 3
        xor eax, eax
        call sub_69ED90
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DB3A0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DB394
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-34h]
        mov dword ptr [eax+esi], ecx
        mov eax, esi
        pop esi
        ret 4
    }
}
