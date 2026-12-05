// Fallback naked assembly for 0x005E8110 (sub_5E8110).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_5E8110()
{
    __asm
    {
        mov ecx, dword ptr dword_8F3768
        push ebx
        mov ebx, dword ptr [ecx+108h]
        push ebp
        push esi
        mov esi, eax
        mov eax, dword ptr [ecx+104h]
        push edi
        imul eax, 0B5h
        mov edi, dword ptr [ecx+100h]
        mov ecx, dword ptr [ecx+10Ch]
        lea edx, [esi+4D4h]
        imul ecx, 0B5h
        mov ebp, edx
        mov dword ptr [ebp+0], edi
        sar eax, 8
        mov dword ptr [ebp+4], eax
        mov dword ptr [ebp+8], ebx
        sar ecx, 8
        mov dword ptr [ebp+0Ch], ecx
        add dword ptr [esi+4E0h], 0FFFFFF01h
        mov esi, dword ptr [edx+8]
        mov ecx, dword ptr [edx+0Ch]
        mov eax, 0FFFFFFE0h
        add esi, eax
        pop edi
        mov dword ptr [edx+8], esi
        pop esi
        add ecx, eax
        pop ebp
        mov dword ptr [edx+0Ch], ecx
        pop ebx
        ret
    }
}
