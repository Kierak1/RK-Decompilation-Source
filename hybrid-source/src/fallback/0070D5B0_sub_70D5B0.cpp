// Fallback naked assembly for 0x0070D5B0 (sub_70D5B0).
extern "C" int dword_80DE38;
extern "C" int sendto;

extern "C" __declspec(naked) void sub_70D5B0()
{
    __asm
    {
        sub esp, 20h
        test eax, eax
        push ebx
        mov bx, word ptr [esp+2Ch]
        mov byte ptr [esp+6h], bh
        mov byte ptr [esp+7h], bl
        mov byte ptr [esp+4h], 91h
        mov byte ptr [esp+5h], 1
        mov byte ptr [esp+8h], dh
        mov byte ptr [esp+9h], dl
        mov byte ptr [esp+0Ah], ch
        mov byte ptr [esp+0Bh], cl
        pop ebx
        jz L70D60B
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+8h], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [eax+10h]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [eax+14h]
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], edx
        jmp L70D625
        L70D60B:
        xor eax, eax
        mov dword ptr [esp+8h], eax
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        L70D625:
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr dword_80DE38
        push 10h
        push ecx
        push 0
        push 20h
        lea edx, [esp+10h]
        push edx
        push eax
        call dword ptr [sendto]
        sub eax, 20h
        neg eax
        sbb eax, eax
        inc eax
        add esp, 20h
        ret
    }
}
