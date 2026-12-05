// Fallback naked assembly for 0x00592B10 (sub_592B10).
extern "C" int dword_895128;
extern "C" int dword_9037A0;

extern "C" __declspec(naked) void sub_592B10()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push edi
        mov edi, dword ptr [ecx]
        add edi, 0FFFFFFF8h
        mov dword ptr [ecx], edi
        mov eax, dword ptr [edi]
        mov edx, dword ptr [edi+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L592B33
        add eax, edx
        jnz L592B3C
        L592B33:
        mov byte ptr [edi], 0
        inc dword ptr [ecx]
        xor eax, eax
        pop edi
        ret
        L592B3C:
        mov edx, dword ptr [eax+3Ch]
        mov eax, dword ptr [edx+804h]
        mov edx, dword ptr dword_9037A0
        push esi
        mov esi, dword ptr [edx+4]
        test esi, esi
        jz L592B79
        mov edx, dword ptr [edx+8]
        sub edx, esi
        sar edx, 5
        cmp eax, edx
        jnb L592B79
        shl eax, 5
        add eax, esi
        mov eax, dword ptr [eax+1Ch]
        cmp eax, 1
        setz al
        mov byte ptr [edi], al
        mov eax, dword ptr [ecx]
        inc eax
        pop esi
        mov dword ptr [ecx], eax
        xor eax, eax
        pop edi
        ret
        L592B79:
        xor eax, eax
        cmp eax, 1
        setz al
        mov byte ptr [edi], al
        mov eax, dword ptr [ecx]
        inc eax
        pop esi
        mov dword ptr [ecx], eax
        xor eax, eax
        pop edi
        ret
    }
}
