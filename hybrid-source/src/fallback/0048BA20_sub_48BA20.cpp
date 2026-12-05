// Fallback naked assembly for 0x0048BA20 (sub_48BA20).
extern "C" void sub_41A1E0();
extern "C" void sub_4CA0B0();

extern "C" __declspec(naked) void sub_48BA20()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov eax, dword ptr [eax+4]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [eax+4]
        push edi
        mov edi, eax
        mov al, byte ptr [esi+2Dh]
        test al, al
        mov byte ptr [esp+14h], 1
        jnz L48BA7C
        nop
        L48BA40:
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        mov edi, esi
        jb L48BA50
        mov eax, dword ptr [esi+10h]
        jmp L48BA53
        L48BA50:
        lea eax, [esi+10h]
        L48BA53:
        push ecx
        push eax
        mov eax, dword ptr [ebp+14h]
        push 0
        mov ecx, ebp
        call sub_41A1E0
        test eax, eax
        setl al
        test al, al
        mov byte ptr [esp+14h], al
        jz L48BA72
        mov esi, dword ptr [esi]
        jmp L48BA75
        L48BA72:
        mov esi, dword ptr [esi+8]
        L48BA75:
        mov al, byte ptr [esi+2Dh]
        test al, al
        jz L48BA40
        L48BA7C:
        mov ecx, dword ptr [esp+14h]
        push ebp
        push ecx
        lea edx, [esp+18h]
        mov ecx, edi
        mov edi, dword ptr [esp+18h]
        push edx
        call sub_4CA0B0
        mov eax, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], eax
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        ret 8
    }
}
