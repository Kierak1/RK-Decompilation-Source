// Fallback naked assembly for 0x0043E0E0 (sub_43E0E0).
extern "C" unsigned char byte_821214;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_821210;
extern "C" int dword_821218;
extern "C" int dword_895128;
extern "C" void sub_43DDC0();
extern "C" void sub_43DF90();

extern "C" __declspec(naked) void sub_43E0E0()
{
    __asm
    {
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L43E1ED
        mov al, byte ptr byte_821214
        test al, al
        jz L43E1ED
        mov ecx, dword ptr dword_821218
        test ecx, ecx
        push ebp
        push esi
        push edi
        jz L43E175
        mov ebp, dword ptr [ecx+14h]
        lea esi, [ecx+8]
        align 16
        L43E110:
        mov edx, dword ptr [ecx+18h]
        mov edi, dword ptr [ecx+14h]
        lea eax, [ecx+8]
        add edx, edi
        cmp esi, eax
        jnz L43E123
        cmp ebp, edx
        jz L43E161
        L43E123:
        mov eax, ebp
        shr eax, 3
        lea edx, 0[eax*8]
        mov edi, edx
        mov edx, ebp
        sub edx, edi
        mov edi, dword ptr [esi+8]
        cmp edi, eax
        ja L43E13E
        sub eax, edi
        L43E13E:
        mov edi, dword ptr [esi+4]
        mov eax, dword ptr [edi+eax*4]
        movzx edx, word ptr [eax+edx*2]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L43E15E
        call sub_43DF90
        mov ecx, dword ptr dword_821218
        L43E15E:
        inc ebp
        jmp L43E110
        L43E161:
        test ecx, ecx
        jz L43E175
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_821218, 0
        L43E175:
        mov ecx, dword ptr dword_821210
        test ecx, ecx
        jz L43E1EA
        mov ebp, dword ptr [ecx+14h]
        lea esi, [ecx+8]
        L43E185:
        mov edx, dword ptr [ecx+18h]
        mov edi, dword ptr [ecx+14h]
        lea eax, [ecx+8]
        add edx, edi
        cmp esi, eax
        jnz L43E198
        cmp ebp, edx
        jz L43E1D6
        L43E198:
        mov eax, ebp
        shr eax, 3
        lea edx, 0[eax*8]
        mov edi, edx
        mov edx, ebp
        sub edx, edi
        mov edi, dword ptr [esi+8]
        cmp edi, eax
        ja L43E1B3
        sub eax, edi
        L43E1B3:
        mov edi, dword ptr [esi+4]
        mov eax, dword ptr [edi+eax*4]
        movzx edx, word ptr [eax+edx*2]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L43E1D3
        call sub_43DDC0
        mov ecx, dword ptr dword_821210
        L43E1D3:
        inc ebp
        jmp L43E185
        L43E1D6:
        test ecx, ecx
        jz L43E1EA
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_821210, 0
        L43E1EA:
        pop edi
        pop esi
        pop ebp
        L43E1ED:
        ret
    }
}
