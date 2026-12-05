// Fallback naked assembly for 0x00719E40 (sub_719E40).
extern "C" void sub_701210();
extern "C" void sub_701320();

extern "C" __declspec(naked) void sub_719E40()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 38h
        push ebp
        xor ebp, ebp
        cmp ebx, ebp
        push esi
        mov esi, dword ptr [eax]
        jg L719E59
        pop esi
        xor eax, eax
        pop ebp
        add esp, 38h
        ret
        L719E59:
        push edi
        lea ecx, [esp+28h]
        mov dword ptr [esp+28h], ebx
        mov edi, dword ptr [esi+444h]
        push ecx
        call sub_701320
        add esp, 4
        cmp eax, ebp
        jnz L719EE5
        xor edx, edx
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+24h], edx
        lea eax, [esp+0Ch]
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+20h], ebp
        mov edi, dword ptr [esi+444h]
        push eax
        call sub_701210
        mov edi, dword ptr [esi+448h]
        mov ecx, dword ptr [esp+4Ch]
        inc edi
        mov dword ptr [esi+448h], edi
        mov eax, dword ptr [ecx]
        lea edx, [esp+2Ch]
        mov dword ptr [esp+2Ch], ebx
        mov edi, dword ptr [eax+444h]
        push edx
        call sub_701320
        add esp, 8
        L719EE5:
        pop edi
        pop esi
        pop ebp
        add esp, 38h
        ret
    }
}
