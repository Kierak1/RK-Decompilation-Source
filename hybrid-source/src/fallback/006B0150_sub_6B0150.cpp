// Fallback naked assembly for 0x006B0150 (sub_6B0150).
extern "C" void __ftol2();
extern "C" void j__free();
extern "C" void sub_6E2230();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6B0150()
{
    __asm
    {
        mov eax, dword ptr [esi+4]
        sub esp, 44h
        test eax, eax
        jz $+283
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ecx]
        push ebx
        push ebp
        push edi
        mov edi, dword ptr [esi+84h]
        lea edx, [esp+18h]
        push edx
        mov dword ptr [esp+10h], ecx
        call dword ptr [eax+1Ch]
        fld dword ptr [esp+28h]
        fadd dword ptr [esp+18h]
        call __ftol2
        xor ebx, ebx
        mov ecx, edi
        mov dword ptr [esp+14h], eax
        mov al, byte ptr [edi]
        test al, al
        jz L6B01A2
        L6B0193:
        and al, 0C0h
        cmp al, 80h
        jz L6B019A
        inc ebx
        L6B019A:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L6B0193
        L6B01A2:
        lea eax, [ebx+ebx+2]
        push eax
        call sub_76B7F4
        push edi
        mov ebp, eax
        push ebx
        push ebp
        mov eax, ebx
        call sub_6E2230
        lea edi, 4[ebx*4]
        push edi
        mov word ptr [ebp+ebx*2+0], 0
        call sub_76B7F4
        mov edx, eax
        mov ecx, edi
        mov dword ptr [esp+24h], edx
        mov edi, edx
        mov edx, ecx
        shr ecx, 2
        add esp, 14h
        xor eax, eax
        rep stosd
        mov ecx, edx
        lea edx, [ebx+1]
        push edx
        push 0
        and ecx, 3
        push 0
        rep stosb
        mov edi, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx]
        push edi
        push 0
        push 0
        push ebx
        push ebp
        call dword ptr [eax+3Ch]
        mov bx, word ptr [edi+ebx*4]
        push edi
        call j__free
        push ebp
        call j__free
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        add esp, 8
        call dword ptr [eax+10h]
        movsx eax, ax
        movsx ecx, bx
        sub eax, ecx
        mov ecx, dword ptr [esi+4]
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx]
        sar eax, 1
        mov word ptr [esp+0Ch], ax
        call dword ptr [edx+14h]
        movsx ecx, word ptr [esp+14h]
        movsx eax, ax
        sub eax, ecx
        cdq
        sub eax, edx
        sar eax, 1
        pop edi
        mov word ptr [esp+0Ah], ax
        mov eax, dword ptr [esp+8h]
        pop ebp
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+10h], eax
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+18h], eax
        mov dword ptr [esi+1Ch], eax
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+24h], eax
        mov dword ptr [esi+28h], eax
        mov dword ptr [esi+2Ch], eax
        mov dword ptr [esi+30h], eax
        pop ebx
        L6B0273:
        add esp, 44h
        ret
    }
}
