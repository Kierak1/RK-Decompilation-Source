// Fallback naked assembly for 0x00541B40 (sub_541B40).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();
extern "C" void sub_540C60();

extern "C" __declspec(naked) void sub_541B40()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr dword_903AC8
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        sub esp, 0Ch
        test cx, cx
        jz L541B6B
        push esi
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        pop esi
        jmp L541B72
        L541B6B:
        mov dword ptr [edx+1Ch], 0
        L541B72:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        test eax, eax
        mov dword ptr [esp], ecx
        mov dword ptr [esp+4h], edx
        mov dword ptr [esp+8h], eax
        jnz L541BAA
        movzx eax, cx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L541BA4
        add eax, edx
        jmp L541BA6
        L541BA4:
        xor eax, eax
        L541BA6:
        mov dword ptr [esp+8h], eax
        L541BAA:
        call sub_540C60
        lea eax, [esp]
        call sub_41BC60
        xor eax, eax
        add esp, 0Ch
        ret
    }
}
