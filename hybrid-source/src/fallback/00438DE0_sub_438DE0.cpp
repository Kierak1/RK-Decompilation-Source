// Fallback naked assembly for 0x00438DE0 (sub_438DE0).
extern "C" int dword_8F3730;
extern "C" int dword_A6EEF4;
extern "C" void sub_41A1E0();
extern "C" void sub_43CEF0();

extern "C" __declspec(naked) void sub_438DE0()
{
    __asm
    {
        sub esp, 0Ch
        cmp eax, 10h
        push ebx
        push ebp
        push esi
        push edi
        jge L438E01
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea ebx, [eax+ecx+4C0h]
        jmp L438E03
        L438E01:
        xor ebx, ebx
        L438E03:
        xor ebp, ebp
        L438E05:
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jz L438EA4
        mov eax, dword ptr [eax+8]
        sub eax, ecx
        sar eax, 3
        cmp ebp, eax
        jnb L438EA4
        mov eax, dword ptr [ecx+ebp*8]
        mov edx, dword ptr [ebx+0A4h]
        imul eax, 54h
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr dword_A6EEF4
        mov edi, dword ptr [eax+edx+20h]
        add eax, edx
        lea esi, [ebx+0A0h]
        mov eax, esi
        call sub_43CEF0
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esp+10h], eax
        jz L438E7F
        cmp dword ptr [eax+24h], 10h
        mov ecx, dword ptr [eax+20h]
        jb L438E64
        mov eax, dword ptr [eax+10h]
        jmp L438E67
        L438E64:
        add eax, 10h
        L438E67:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jl L438E7F
        lea eax, [esp+10h]
        jmp L438E8A
        L438E7F:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esp+14h], eax
        lea eax, [esp+14h]
        L438E8A:
        mov ecx, dword ptr [esp+18h]
        cmp dword ptr [eax], ecx
        jnz L438E98
        inc ebp
        jmp L438E05
        L438E98:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 0Ch
        ret 4
        L438EA4:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
