// Fallback naked assembly for 0x004CAFC0 (sub_4CAFC0).
extern "C" int dword_895128;
extern "C" void sub_41BB70();
extern "C" void sub_422800();
extern "C" void sub_4CAF20();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4CAFC0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        push 2Ch
        mov esi, eax
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4CAFE7
        push 0
        mov ecx, 1
        call sub_41BB70
        mov dword ptr [esp+10h], eax
        jmp L4CAFEF
        L4CAFE7:
        mov dword ptr [esp+10h], 0
        L4CAFEF:
        mov edi, dword ptr [esp+18h]
        mov ebp, dword ptr [edi+14h]
        add edi, 8
        align 16
        L4CB000:
        mov eax, dword ptr [edi+10h]
        add eax, dword ptr [edi+0Ch]
        cmp edi, edi
        jnz L4CB00E
        cmp ebp, eax
        jz L4CB078
        L4CB00E:
        mov ebx, ebp
        shr ebx, 3
        mov eax, ebx
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L4CB02B
        sub eax, edx
        L4CB02B:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4CB075
        call sub_4CAF20
        test al, al
        jz L4CB075
        mov eax, ebx
        lea edx, 0[eax*8]
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L4CB05F
        sub eax, edx
        L4CB05F:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        mov eax, dword ptr [esp+10h]
        push ecx
        add eax, 8
        call sub_422800
        L4CB075:
        inc ebp
        jmp L4CB000
        L4CB078:
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 4
    }
}
