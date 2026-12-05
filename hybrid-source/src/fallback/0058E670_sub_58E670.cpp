// Fallback naked assembly for 0x0058E670 (sub_58E670).
extern "C" char aCharm;
extern "C" int dword_895128;
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_58E670()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58E693
        add ecx, edx
        jnz L58E69C
        L58E693:
        mov byte ptr [eax], 0
        inc dword ptr [esi]
        xor eax, eax
        pop esi
        ret
        L58E69C:
        mov ecx, dword ptr [ecx+10h]
        mov eax, dword ptr [ecx+118h]
        push 5
        add ecx, 104h
        push offset aCharm
        push 0
        call sub_41A1E0
        mov edx, dword ptr [esi]
        neg eax
        sbb al, al
        inc al
        mov byte ptr [edx], al
        inc dword ptr [esi]
        xor eax, eax
        pop esi
        ret
    }
}
