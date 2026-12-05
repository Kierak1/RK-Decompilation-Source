// Fallback naked assembly for 0x00540EA0 (sub_540EA0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();

extern "C" __declspec(naked) void sub_540EA0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 0Ch
        push ebx
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFFCh
        mov ecx, ebx
        mov dword ptr [eax], ebx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L540ECC
        mov ebx, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub ebx, ecx
        mov dword ptr [edx+1Ch], ebx
        jmp L540ED3
        L540ECC:
        mov dword ptr [edx+1Ch], 0
        L540ED3:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        test eax, eax
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esp+8h], edx
        mov dword ptr [esp+0Ch], eax
        jnz L540F0C
        movzx eax, cx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L540F06
        add eax, edx
        jmp L540F08
        L540F06:
        xor eax, eax
        L540F08:
        mov dword ptr [esp+0Ch], eax
        L540F0C:
        mov ecx, dword ptr [eax+18h]
        test ecx, ecx
        lea eax, [esp+4h]
        setnz bl
        call sub_41BC60
        mov al, bl
        pop ebx
        add esp, 0Ch
        ret
    }
}
