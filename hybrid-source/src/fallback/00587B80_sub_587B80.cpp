// Fallback naked assembly for 0x00587B80 (sub_587B80).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_587B80()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L587BBE
        add ecx, eax
        jz L587BBE
        lea eax, [edx-1]
        test eax, eax
        jl L587BBE
        cmp eax, 10h
        jge L587BBE
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0B4h]
        L587BBE:
        xor eax, eax
        ret
    }
}
