// Fallback naked assembly for 0x00426B70 (sub_426B70).
extern "C" int Src;
extern "C" int dword_895128;
extern "C" int dword_A6EEE0;

extern "C" __declspec(naked) void sub_426B70()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr dword_A6EEE0
        push edi
        mov edi, dword ptr Src
        xor eax, eax
        xor edx, edx
        L426B87:
        test esi, esi
        jz L426BC4
        mov ecx, edi
        sub ecx, esi
        sar ecx, 2
        cmp edx, ecx
        jnb L426BC4
        mov ecx, dword ptr [esi+edx*4]
        test ecx, ecx
        jz L426BC1
        cmp dword ptr [ecx+914h], ebx
        jnz L426BC1
        cmp ebx, 4
        jz L426BC0
        movzx ecx, word ptr [ecx+93Ch]
        mov ecx, dword_895128[ecx*4]
        mov ecx, dword ptr [ecx+78h]
        test dword ptr [ecx+0Ch], ebp
        jz L426BC1
        L426BC0:
        inc eax
        L426BC1:
        inc edx
        jmp L426B87
        L426BC4:
        pop edi
        pop esi
        pop ebp
        ret
    }
}
