// Fallback naked assembly for 0x00429530 (sub_429530).
extern "C" void ebx();

extern "C" __declspec(naked) void sub_429530()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [esp+10h]
        nop
        L429540:
        cmp edi, dword ptr [esp+18h]
        jnz L42954A
        cmp esi, ebp
        jz L429577
        L42954A:
        mov eax, esi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, esi
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L429565
        sub eax, edx
        L429565:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        call ebx
        add esp, 4
        inc esi
        jmp L429540
        L429577:
        pop edi
        pop esi
        mov eax, ebx
        pop ebp
        ret
    }
}
