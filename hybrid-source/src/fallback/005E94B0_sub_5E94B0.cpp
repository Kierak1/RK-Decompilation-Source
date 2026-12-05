// Fallback naked assembly for 0x005E94B0 (sub_5E94B0).
extern "C" void sub_5E9760();

extern "C" __declspec(naked) void sub_5E94B0()
{
    __asm
    {
        sub esp, 18h
        push esi
        mov esi, eax
        xor eax, eax
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+4h], eax
        mov dword ptr [esp+8h], eax
        lea eax, [esp+4h]
        push eax
        mov eax, dword ptr [esp+24h]
        lea ecx, [esp+10h]
        push ecx
        call sub_5E9760
        test al, al
        jz L5E9541
        mov ecx, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        cmp ecx, ebx
        mov byte ptr [esi+4C0h], 1
        ja L5E9540
        mov edx, ecx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        shl edx, 4
        sub ebx, ecx
        push edi
        lea eax, [edx+esi+18h]
        inc ebx
        align 16
        L5E9510:
        mov ecx, dword ptr [eax-8]
        mov edx, dword ptr [eax-4]
        mov edi, dword ptr [esp+18h]
        mov esi, dword ptr [esp+1Ch]
        or ecx, edi
        mov edi, dword ptr [eax+4]
        or edi, dword ptr [esp+24h]
        or edx, esi
        mov esi, dword ptr [eax]
        mov dword ptr [eax-8], ecx
        or esi, ebp
        mov dword ptr [eax-4], edx
        mov dword ptr [eax], esi
        mov dword ptr [eax+4], edi
        add eax, 10h
        dec ebx
        jnz L5E9510
        pop edi
        pop ebp
        L5E9540:
        pop ebx
        L5E9541:
        pop esi
        add esp, 18h
        ret 4
    }
}
