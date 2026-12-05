// Fallback naked assembly for 0x00555010 (sub_555010).
extern "C" int dword_895128;
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_555010()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr dword_903AC8
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        push esi
        jz L555037
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L55503E
        L555037:
        mov dword ptr [edx+1Ch], 0
        L55503E:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        pop esi
        jz L55506A
        add ecx, eax
        jz L55506A
        dec dword ptr [ecx+48h]
        jnz L55506A
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L55506A:
        xor eax, eax
        ret
    }
}
