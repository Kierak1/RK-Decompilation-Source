// Fallback naked assembly for 0x005FD230 (sub_5FD230).
extern "C" int dword_895128;
extern "C" int off_80990C;
extern "C" void sub_5FC260();

extern "C" __declspec(naked) void sub_5FD230()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFF8h
        mov dword ptr [eax], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5FD287
        add eax, ecx
        jz L5FD287
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L5FD287
        mov eax, dword ptr off_80990C
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L5FD287
        call sub_5FC260
        mov edx, dword ptr [edi]
        push 0
        push 1
        mov ecx, edi
        call dword ptr [edx+0A0h]
        L5FD287:
        xor eax, eax
        pop edi
        ret
    }
}
