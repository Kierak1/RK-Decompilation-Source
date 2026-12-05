// Fallback naked assembly for 0x00616100 (sub_616100).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_616100()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        push esi
        mov esi, dword ptr [ecx+0Ch]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L616134
        add eax, ecx
        mov dword ptr [eax+4], esi
        mov dword ptr [eax], edx
        xor eax, eax
        pop esi
        ret
        L616134:
        xor eax, eax
        mov dword ptr [eax+4], esi
        mov dword ptr [eax], edx
        pop esi
        ret
    }
}
