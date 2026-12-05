// Fallback naked assembly for 0x0044C760 (sub_44C760).
extern "C" int SEH_79B430;
extern "C" void j_j__free();
extern "C" int off_7BAD58;

extern "C" __declspec(naked) void sub_44C760()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79B430
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push esi
        xor esi, esi
        mov dword ptr [esp+4h], offset off_7BAD58
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+8h], esi
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+34h], 2
        mov eax, dword ptr [ecx]
        call dword ptr [eax+4]
        cmp eax, esi
        jz $+132
        add eax, 4
        cmp eax, esi
        mov dword ptr [esp+0Ch], eax
        jz L44C7E2
        add eax, 0FFFFFFFCh
        cmp eax, esi
        jz L44C7E2
        mov edi, edi
        L44C7D0:
        mov edx, dword ptr [eax]
        lea ecx, [esp+8h]
        mov dword ptr [eax+4], ecx
        mov ecx, eax
        call dword ptr [edx+18h]
        cmp eax, esi
        jnz L44C7D0
        L44C7E2:
        mov ecx, dword ptr [esp+40h]
        mov edx, dword ptr [esp+3Ch]
        mov eax, dword ptr [ecx]
        push ecx
        push esi
        push edx
        call dword ptr [eax+34h]
        mov eax, dword ptr [esp+0Ch]
        cmp eax, esi
        jz L44C80F
        add eax, 0FFFFFFFCh
        cmp eax, esi
        jz L44C80F
        L44C801:
        mov edx, dword ptr [eax]
        mov ecx, eax
        mov dword ptr [eax+4], esi
        call dword ptr [edx+18h]
        cmp eax, esi
        jnz L44C801
        L44C80F:
        mov eax, dword ptr [esp+24h]
        cmp eax, esi
        mov dword ptr [esp+4h], offset off_7BAD58
        pop esi
        jz L44C829
        push eax
        call j_j__free
        add esp, 4
        L44C829:
        mov ecx, dword ptr [esp+28h]
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret 8
        L44C83A:
        mov dword ptr [esp+0Ch], esi
        jmp L44C7E2
    }
}
