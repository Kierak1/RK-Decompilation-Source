// Fallback naked assembly for 0x006AF990 (sub_6AF990).
extern "C" int jpt_6AF99A;

extern "C" __declspec(naked) void sub_6AF990()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        dec eax
        cmp eax, 5
        ja L6AF9D2
        jmp dword ptr jpt_6AF99A[eax*4]
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+18h]
        ret 4
        mov eax, dword ptr [ecx+8]
        ret 4
        mov eax, dword ptr [ecx+24h]
        ret 4
        mov ecx, dword ptr [ecx+4]
        mov eax, dword ptr [ecx+20h]
        ret 4
        mov edx, dword ptr [ecx+4]
        movsx eax, word ptr [edx+1Ch]
        ret 4
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        ret 4
        L6AF9D2:
        xor eax, eax
        ret 4
    }
}
