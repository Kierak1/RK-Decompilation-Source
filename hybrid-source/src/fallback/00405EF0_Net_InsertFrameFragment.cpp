// Fallback naked assembly for 0x00405EF0 (Net_InsertFrameFragment).
extern "C" void Net_AssembleFrame();
extern "C" void _memcpy();
extern "C" void sub_4088C0();

extern "C" __declspec(naked) void Net_InsertFrameFragment()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        mov eax, dword ptr [ebp+18h]
        test eax, eax
        jz L405FB7
        mov eax, dword ptr [ebp+14h]
        test eax, eax
        jz L405FB7
        mov eax, dword ptr [esi+14h]
        test eax, eax
        jnz L405FB7
        mov eax, dword ptr [esi+4]
        test eax, eax
        push ebx
        push edi
        jnz L405F26
        xor ebx, ebx
        jmp L405F3C
        L405F26:
        mov ecx, dword ptr [esi+8]
        sub ecx, eax
        mov eax, 4D4873EDh
        imul ecx
        sar edx, 7
        mov ebx, edx
        shr ebx, 1Fh
        add ebx, edx
        L405F3C:
        mov eax, dword ptr [ebp+4]
        test eax, eax
        jz L405F52
        movzx eax, byte ptr [eax]
        cmp ebx, eax
        jge L405F52
        push esi
        mov ebx, eax
        call sub_4088C0
        L405F52:
        mov eax, dword ptr [ebp+8]
        xor cl, cl
        test eax, eax
        jz L405F5D
        mov cl, byte ptr [eax]
        L405F5D:
        movzx edi, cl
        cmp ebx, edi
        jg L405F6D
        lea eax, [edi+1]
        push esi
        call sub_4088C0
        L405F6D:
        mov ebx, dword ptr [ebp+18h]
        cmp ebx, 1A4h
        jbe L405F7D
        mov ebx, 1A4h
        L405F7D:
        mov eax, dword ptr [esi+4]
        imul edi, 1A8h
        mov ecx, dword ptr [ebp+14h]
        push ebx
        add eax, edi
        push ecx
        push eax
        call _memcpy
        mov eax, dword ptr [esi+4]
        add eax, edi
        add esp, 0Ch
        mov dword ptr [eax+1A4h], ebx
        call Net_AssembleFrame
        mov ecx, dword ptr [esi+14h]
        pop edi
        pop ebx
        xor eax, eax
        test ecx, ecx
        pop esi
        setnz al
        pop ebp
        ret 4
        L405FB7:
        pop esi
        xor al, al
        pop ebp
        ret 4
    }
}
