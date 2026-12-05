// Fallback naked assembly for 0x006D6F00 (sub_6D6F00).
extern "C" int SEH_7A159B;
extern "C" char aButtons;
extern "C" char aDownbuttonpres;
extern "C" char aUpbuttonpresse;
extern "C" void sub_6D6490();
extern "C" void sub_6D6870();
extern "C" void sub_6DC020();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6D6F00()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        mov esi, dword ptr [esp+1Ch]
        cmp dword ptr [esi], 0
        push edi
        jnz L6D6F69
        push 88h
        call sub_76B750
        mov edx, eax
        add esp, 4
        mov dword ptr [esp+20h], edx
        test edx, edx
        mov dword ptr [esp+18h], 0
        jz L6D6F5C
        mov eax, 1
        mov ecx, ebp
        call sub_6DC020
        or ebx, 0FFFFFFFFh
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esi], eax
        jmp L6D6F6C
        L6D6F5C:
        xor eax, eax
        or ebx, 0FFFFFFFFh
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esi], eax
        jmp L6D6F6C
        L6D6F69:
        or ebx, 0FFFFFFFFh
        L6D6F6C:
        mov edi, dword ptr [esp+28h]
        push edi
        push ebp
        push esi
        call sub_6D6870
        mov esi, dword ptr [esi]
        lea eax, [esp+2Ch]
        mov word ptr [esp+2Ch], bx
        mov word ptr [esp+2Eh], bx
        push eax
        lea ebx, [esi+60h]
        push edi
        mov eax, ebx
        mov ecx, offset aButtons
        call sub_6D6490
        movsx eax, word ptr [esp+36h]
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [ecx]
        add esp, 14h
        push eax
        movsx eax, word ptr [esp+24h]
        push eax
        call dword ptr [edx+14h]
        lea ecx, [esp+20h]
        push ecx
        mov ebx, eax
        lea ebp, [esi+64h]
        push edi
        mov eax, ebp
        mov ecx, offset aUpbuttonpresse
        call sub_6D6490
        add esp, 8
        cmp ebx, 0FFFFFFFFh
        jnz L6D6FE4
        movsx eax, word ptr [esp+22h]
        mov ecx, dword ptr [ebp+0]
        mov edx, dword ptr [ecx]
        push eax
        movsx eax, word ptr [esp+24h]
        push eax
        call dword ptr [edx+14h]
        mov ebx, eax
        L6D6FE4:
        lea ecx, [esp+20h]
        push ecx
        lea ebp, [esi+68h]
        push edi
        mov eax, ebp
        mov ecx, offset aDownbuttonpres
        call sub_6D6490
        add esp, 8
        cmp ebx, 0FFFFFFFFh
        jnz L6D702D
        movsx eax, word ptr [esp+22h]
        mov ecx, dword ptr [ebp+0]
        mov edx, dword ptr [ecx]
        push eax
        movsx eax, word ptr [esp+24h]
        push eax
        call dword ptr [edx+14h]
        mov dword ptr [esi+78h], eax
        xor eax, eax
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L6D702D:
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov dword ptr [esi+78h], ebx
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
