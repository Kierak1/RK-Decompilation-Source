// Fallback naked assembly for 0x005A8040 (sub_5A8040).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_44A140();

extern "C" __declspec(naked) void sub_5A8040()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5A8077
        lea edi, [ecx+eax]
        test edi, edi
        jz L5A8077
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A8087
        L5A8077:
        mov eax, dword ptr [esi]
        mov dword ptr [eax], 0FFFFFh
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
        L5A8087:
        mov eax, edi
        call sub_44A140
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+44Ch]
        mov ecx, dword ptr [eax+0D0h]
        mov eax, dword ptr [esi]
        sub edx, ecx
        mov dword ptr [eax], edx
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
