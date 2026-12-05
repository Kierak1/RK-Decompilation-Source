// Fallback naked assembly for 0x00782400 (sub_782400).
extern "C" __declspec(naked) void sub_782400()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        mov al, byte ptr [ebx+44h]
        test al, al
        jnz L782488
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        cmp ebx, dword ptr [esi+68h]
        jnz L78242A
        lea eax, [esi+0E4h]
        lea ebp, [esi+0E0h]
        mov dword ptr [esp+14h], eax
        jmp L782437
        L78242A:
        mov ebp, dword ptr [esi+0ECh]
        lea ecx, [ebp+4]
        mov dword ptr [esp+14h], ecx
        L782437:
        mov edi, dword ptr [esp+20h]
        L78243B:
        mov edx, dword ptr [esi+20h]
        mov eax, dword ptr [esi+24h]
        lea ecx, [esp+20h]
        mov dword ptr [esp+20h], edx
        push eax
        push ecx
        lea edx, [esp+24h]
        push edi
        push edx
        push ebx
        call dword ptr [ebx+38h]
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+30h]
        mov edx, dword ptr [esp+34h]
        mov dword ptr [ecx], eax
        mov eax, dword ptr [esi+20h]
        sub edx, eax
        push edx
        push eax
        mov eax, dword ptr [esi+4]
        push eax
        call dword ptr [esi+44h]
        mov ecx, dword ptr [esp+3Ch]
        add esp, 20h
        mov dword ptr [ebp+0], ecx
        mov eax, dword ptr [esp+1Ch]
        cmp eax, edi
        jnz L78243B
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L782488:
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+10h]
        sub edx, eax
        push edx
        push eax
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+4]
        push ecx
        call dword ptr [eax+44h]
        add esp, 0Ch
        pop ebx
        ret
    }
}
