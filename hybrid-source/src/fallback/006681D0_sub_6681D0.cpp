// Fallback naked assembly for 0x006681D0 (sub_6681D0).
extern "C" void sub_668890();

extern "C" __declspec(naked) void sub_6681D0()
{
    __asm
    {
        push ebx
        movzx ebx, word ptr [edi+0A4h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        xor esi, esi
        test ebx, ebx
        jle L668274
        L6681E8:
        mov al, byte ptr [esp+18h]
        test al, al
        jnz L6681FB
        mov edx, edi
        call sub_668890
        cmp esi, eax
        jz L66826B
        L6681FB:
        mov ecx, dword ptr [edi+8208h]
        test ecx, ecx
        movsx eax, byte ptr [esi+edi+81h]
        jnz L668221
        mov ecx, dword ptr [edi+150h]
        imul eax, 34h
        mov edx, dword ptr [eax+ecx+1Ch]
        add eax, ecx
        mov eax, dword ptr [eax+20h]
        jmp L668247
        L668221:
        mov ecx, dword ptr [ecx+8]
        imul eax, 1Bh
        add eax, ecx
        mov cl, byte ptr [eax+4]
        test cl, cl
        jz L66826B
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [eax+5]
        add ecx, 58h
        test dl, dl
        mov edx, 2
        jz L668244
        mov edx, dword ptr [ecx+4]
        L668244:
        mov eax, dword ptr [ecx+8]
        L668247:
        cmp edx, 3
        jz L668251
        cmp edx, 1
        jnz L66826B
        L668251:
        cmp eax, ebp
        jnz L66826B
        mov edx, dword ptr [esp+14h]
        lea eax, [edx+ebp+0Ch]
        xor edx, edx
        mov ecx, 0Ch
        or esi, 0FFFFFFFFh
        div ecx
        mov ebp, edx
        L66826B:
        inc esi
        cmp esi, ebx
        jl L6681E8
        L668274:
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
