// Fallback naked assembly for 0x005A1110 (sub_5A1110).
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" void sub_5B6A20();
extern "C" void sub_5B8700();

extern "C" __declspec(naked) void sub_5A1110()
{
    __asm
    {
        push ebx
        push esi
        mov esi, eax
        mov ebx, dword ptr [esi+354h]
        mov eax, edx
        not eax
        and ebx, eax
        test cl, cl
        mov dword ptr [esi+354h], ebx
        mov eax, ebx
        jz L5A1134
        or eax, edx
        mov dword ptr [esi+354h], eax
        L5A1134:
        test dword ptr [esi+2Ch], 10000h
        jz L5A119B
        test dh, 10h
        jz L5A115C
        mov ebx, dword ptr dword_90383C
        test ebx, ebx
        jz L5A119B
        push 0
        call sub_5B6A20
        mov eax, dword ptr [esi+354h]
        pop esi
        pop ebx
        ret
        L5A115C:
        test cl, cl
        jz L5A119B
        test dh, 4
        push edi
        jz L5A1184
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+4BCh]
        mov ecx, dword ptr [eax+8]
        mov edi, 1
        shl edi, cl
        mov ecx, dword ptr [esi+78h]
        test dword ptr [ecx+20h], edi
        jz L5A1189
        L5A1184:
        test dl, 40h
        jz L5A119A
        L5A1189:
        mov edi, dword ptr dword_90383C
        test edi, edi
        jz L5A119A
        push 1
        call sub_5B8700
        L5A119A:
        pop edi
        L5A119B:
        mov eax, dword ptr [esi+354h]
        pop esi
        pop ebx
        ret
    }
}
