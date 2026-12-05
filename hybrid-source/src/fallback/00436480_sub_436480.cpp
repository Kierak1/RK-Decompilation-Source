// Fallback naked assembly for 0x00436480 (sub_436480).
extern "C" void _memcpy();
extern "C" void j__free();
extern "C" void sub_436730();
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_436480()
{
    __asm
    {
        sub esp, 8
        mov cl, byte ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov eax, dword ptr [ebp+4]
        test eax, eax
        push edi
        mov byte ptr [esp+14h], cl
        jnz L43649A
        xor ecx, ecx
        jmp L4364A3
        L43649A:
        mov ecx, dword ptr [ebp+0Ch]
        sub ecx, eax
        mov dword ptr [esp+8h], ecx
        L4364A3:
        mov edi, dword ptr [esp+1Ch]
        test edi, edi
        jz $+416
        test eax, eax
        jnz L4364B7
        xor edx, edx
        jmp L4364BC
        L4364B7:
        mov edx, dword ptr [ebp+8]
        sub edx, eax
        L4364BC:
        push esi
        or esi, 0FFFFFFFFh
        sub esi, edx
        cmp esi, edi
        jnb L4364CB
        call sub_4EFB90
        L4364CB:
        test eax, eax
        jnz L4364D3
        xor edx, edx
        jmp L4364D8
        L4364D3:
        mov edx, dword ptr [ebp+8]
        sub edx, eax
        L4364D8:
        add edx, edi
        cmp ecx, edx
        push ebx
        jnb $+207
        mov edx, ecx
        shr edx, 1
        or esi, 0FFFFFFFFh
        sub esi, edx
        cmp esi, ecx
        jnb L4364FE
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esp+10h]
        jmp L436504
        L4364FE:
        add ecx, edx
        mov dword ptr [esp+10h], ecx
        L436504:
        test eax, eax
        jnz L43650C
        xor edx, edx
        jmp L436511
        L43650C:
        mov edx, dword ptr [ebp+8]
        sub edx, eax
        L436511:
        add edx, edi
        cmp ecx, edx
        jnb L43652A
        test eax, eax
        jnz L43651F
        xor ecx, ecx
        jmp L436524
        L43651F:
        mov ecx, dword ptr [ebp+8]
        sub ecx, eax
        L436524:
        add ecx, edi
        mov dword ptr [esp+10h], ecx
        L43652A:
        push ecx
        call sub_76B750
        mov ebx, dword ptr [esp+24h]
        mov ecx, eax
        mov eax, dword ptr [ebp+4]
        mov esi, ebx
        sub esi, eax
        push esi
        push eax
        push ecx
        mov dword ptr [esp+24h], ecx
        call _memcpy
        add eax, esi
        mov esi, dword ptr [esp+34h]
        add esp, 10h
        push eax
        lea edi, [esp+20h]
        call sub_436730
        mov edx, dword ptr [ebp+8]
        sub edx, ebx
        push edx
        push ebx
        push eax
        call _memcpy
        mov eax, dword ptr [ebp+4]
        add esp, 0Ch
        test eax, eax
        jnz L436577
        xor ecx, ecx
        jmp L43657C
        L436577:
        mov ecx, dword ptr [ebp+8]
        sub ecx, eax
        L43657C:
        add esi, ecx
        test eax, eax
        jz L43658B
        push eax
        call j__free
        add esp, 4
        L43658B:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        pop ebx
        lea edx, [eax+ecx]
        lea ecx, [eax+esi]
        pop esi
        pop edi
        mov dword ptr [ebp+0Ch], edx
        mov dword ptr [ebp+8], ecx
        mov dword ptr [ebp+4], eax
        pop ebp
        add esp, 8
        ret 0Ch
        L4365AC:
        mov esi, dword ptr [ebp+8]
        mov ebx, dword ptr [esp+20h]
        mov eax, esi
        sub eax, ebx
        cmp eax, edi
        jnb L4365F0
        push eax
        lea edx, [ebx+edi]
        push ebx
        push edx
        call _memcpy
        mov eax, dword ptr [ebp+8]
        mov esi, ebx
        sub esi, eax
        add esp, 0Ch
        add esi, edi
        push eax
        lea edi, [esp+20h]
        call sub_436730
        mov edx, dword ptr [ebp+8]
        mov eax, dword ptr [esp+24h]
        add edx, eax
        mov dword ptr [ebp+8], edx
        mov ebp, edx
        sub ebp, eax
        mov ecx, ebp
        jmp L436621
        L4365F0:
        mov eax, esi
        sub eax, edi
        mov ecx, esi
        sub ecx, eax
        push ecx
        push eax
        push esi
        mov dword ptr [esp+30h], ecx
        call _memcpy
        add eax, dword ptr [esp+30h]
        mov dword ptr [ebp+8], eax
        mov eax, esi
        sub eax, ebx
        sub eax, edi
        push eax
        sub esi, eax
        push ebx
        push esi
        call _memcpy
        add esp, 18h
        lea ecx, [ebx+edi]
        L436621:
        cmp ebx, ecx
        jz L436647
        mov al, byte ptr [esp+1Ch]
        sub ecx, ebx
        mov edi, ebx
        mov bl, al
        mov bh, bl
        mov edx, ecx
        shr ecx, 2
        mov eax, ebx
        shl eax, 10h
        mov ax, bx
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        L436647:
        pop ebx
        pop esi
        L436649:
        pop edi
        pop ebp
        add esp, 8
        ret 0Ch
    }
}
