// Fallback naked assembly for 0x00638110 (sub_638110).
extern "C" int dword_895128;
extern "C" void sub_57B2E0();
extern "C" void sub_60B5C0();
extern "C" void sub_6376A0();

extern "C" __declspec(naked) void sub_638110()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L6381AA
        lea esi, [eax+ecx]
        test esi, esi
        jz L6381AA
        push ebx
        mov ebx, dword ptr [esi+408h]
        push edi
        mov edi, esi
        call sub_57B2E0
        mov edi, dword ptr [esi+354h]
        mov ecx, dword ptr [esi+244h]
        mov al, 64h
        and edi, 0EFFFFFFFh
        mov byte ptr [esi+239h], al
        mov byte ptr [esi+238h], al
        mov eax, dword ptr [esi+250h]
        cmp eax, ecx
        mov dword ptr [esi+354h], edi
        pop edi
        pop ebx
        jg L63817B
        mov eax, ecx
        L63817B:
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0A4h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+64h]
        and dword ptr [esi+354h], 0FFFFF3FFh
        call sub_6376A0
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [ecx+4]
        push edx
        push 3Dh
        call sub_60B5C0
        L6381AA:
        xor eax, eax
        pop esi
        ret
    }
}
