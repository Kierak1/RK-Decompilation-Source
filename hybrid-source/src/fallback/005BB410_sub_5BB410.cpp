// Fallback naked assembly for 0x005BB410 (sub_5BB410).
extern "C" int dword_8F3730;
extern "C" int dword_903A84;
extern "C" int off_809510;
extern "C" int sub_5BB330;
extern "C" void sub_5E8630();

extern "C" __declspec(naked) void sub_5BB410()
{
    __asm
    {
        mov ecx, dword ptr dword_903A84
        push ebx
        push edi
        push 0FFFFFFFFh
        push offset sub_5BB330
        lea eax, [esi+8]
        push eax
        push ecx
        call sub_5E8630
        test eax, eax
        jz L5BB4C6
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L5BB4C6
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebx, eax
        test ebx, ebx
        jz L5BB4C6
        mov edi, dword ptr [esi+44h]
        cmp ebx, edi
        jz L5BB498
        test edi, edi
        mov dword ptr [esi+44h], 0
        jz L5BB474
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+60h]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+64h]
        L5BB474:
        mov dword ptr [esi+44h], ebx
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+60h]
        mov ecx, dword ptr [esi+44h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+43Ch]
        mov dword ptr [esi+48h], edx
        L5BB495:
        pop edi
        pop ebx
        ret
        L5BB498:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+43Ch]
        sub ecx, dword ptr [esi+48h]
        cmp ecx, 1F4h
        jb L5BB495
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+64h]
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+43Ch]
        pop edi
        mov dword ptr [esi+48h], ecx
        pop ebx
        ret
        L5BB4C6:
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+43Ch]
        sub eax, dword ptr [esi+48h]
        cmp eax, 0C8h
        jb L5BB495
        mov edi, dword ptr [esi+44h]
        test edi, edi
        mov dword ptr [esi+44h], 0
        jz L5BB495
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+60h]
        mov eax, dword ptr [edi]
        mov ecx, edi
        pop edi
        pop ebx
        jmp dword ptr [eax+64h]
    }
}
