// Fallback naked assembly for 0x0070B810 (sub_70B810).
extern "C" void _sprintf();
extern "C" char aD;
extern "C" char aOpenstaging;
extern "C" unsigned char byte_70B944;
extern "C" int jpt_70B854;
extern "C" void sub_70E760();
extern "C" void sub_70E790();

extern "C" __declspec(naked) void sub_70B810()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx+1660h]
        sub esp, 14h
        test eax, eax
        push esi
        mov esi, dword ptr [esp+1Ch]
        jz $+181
        mov eax, dword ptr [ecx+1E0Ch]
        test eax, eax
        jz L70B841
        test byte ptr [ecx+1E00h], 2
        jz $+158
        L70B841:
        lea edx, [esi-1]
        cmp edx, 12h
        ja $+146
        movzx edx, byte_70B944[edx]
        jmp dword ptr jpt_70B854[edx*4]
        mov edx, dword ptr [esp+20h]
        lea eax, [ecx+1A64h]
        call sub_70E790
        pop esi
        add esp, 14h
        ret
        mov eax, dword ptr [esp+20h]
        push eax
        mov eax, dword ptr [ecx+1D88h]
        call sub_70E760
        add esp, 4
        pop esi
        add esp, 14h
        ret
        mov eax, dword ptr [ecx+1E10h]
        test eax, eax
        jz L70B8D9
        mov ecx, dword ptr [esp+20h]
        push ecx
        call sub_70E760
        add esp, 4
        pop esi
        add esp, 14h
        ret
        test eax, eax
        jnz L70B8D9
        mov edx, dword ptr [esp+20h]
        mov eax, offset aOpenstaging
        call sub_70E790
        pop esi
        add esp, 14h
        ret
        mov edx, dword ptr [ecx+1E14h]
        xor eax, eax
        test edx, edx
        mov edx, dword ptr [esp+20h]
        setnz al
        push edx
        call sub_70E760
        add esp, 4
        pop esi
        add esp, 14h
        ret
        L70B8D9:
        cmp esi, 14h
        jnz L70B909
        mov eax, dword ptr [ecx+1E04h]
        push eax
        lea ecx, [esp+8h]
        push offset aD
        push ecx
        call _sprintf
        mov edx, dword ptr [esp+2Ch]
        add esp, 0Ch
        lea eax, [esp+4h]
        call sub_70E790
        pop esi
        add esp, 14h
        ret
        L70B909:
        mov eax, dword ptr [ecx+2AC4h]
        test eax, eax
        jz L70B926
        mov edx, dword ptr [ecx+2AE4h]
        push edx
        mov edx, dword ptr [esp+24h]
        push edx
        push esi
        push ecx
        call eax
        add esp, 10h
        L70B926:
        pop esi
        add esp, 14h
        ret
    }
}
