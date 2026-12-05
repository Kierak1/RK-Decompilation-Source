// Fallback naked assembly for 0x005FE2B0 (sub_5FE2B0).
extern "C" int off_809910;
extern "C" void sub_4019A0();
extern "C" void sub_57B020();
extern "C" void sub_5FECA0();

extern "C" __declspec(naked) void sub_5FE2B0()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        test edi, edi
        mov ebx, ecx
        jz L5FE2DA
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+edi+4]
        test ecx, ecx
        jz L5FE2DA
        mov eax, dword ptr off_809910
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        jmp L5FE2DC
        L5FE2DA:
        xor esi, esi
        L5FE2DC:
        push edi
        mov ecx, ebx
        call sub_57B020
        lea eax, [ebx+300h]
        lea edi, [esi+300h]
        call sub_5FECA0
        push 0FFFFFFFFh
        push 0
        add ebx, 314h
        push ebx
        lea ecx, [esi+314h]
        call sub_4019A0
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        ret 4
    }
}
