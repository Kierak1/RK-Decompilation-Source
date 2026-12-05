// Fallback naked assembly for 0x00592E00 (sub_592E00).
extern "C" char aBasechest;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_903804;
extern "C" void sub_417320();

extern "C" __declspec(naked) void sub_592E00()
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
        push edi
        jz L592E27
        lea edi, [ecx+edx]
        test edi, edi
        jnz L592E31
        L592E27:
        mov byte ptr [eax], 1
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L592E31:
        mov eax, dword ptr dword_903804
        test eax, eax
        jnz L592E53
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBasechest
        call sub_417320
        test eax, eax
        mov dword ptr dword_903804, eax
        jz L592E6E
        L592E53:
        mov ecx, dword ptr [edi+3Ch]
        test ecx, ecx
        jz L592E6E
        align 16
        L592E60:
        cmp ecx, eax
        jz L592E7A
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L592E60
        L592E6E:
        mov edx, dword ptr [esi]
        mov byte ptr [edx], 1
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L592E7A:
        mov cl, byte ptr [edi+2B4h]
        test cl, cl
        mov ecx, dword ptr [esi]
        setnz al
        mov byte ptr [ecx], al
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
