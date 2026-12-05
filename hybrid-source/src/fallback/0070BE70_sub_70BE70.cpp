// Fallback naked assembly for 0x0070BE70 (sub_70BE70).
extern "C" void _strncat();
extern "C" void _strncpy();
extern "C" char aAm;
extern "C" int sub_70B810;
extern "C" int sub_70B960;
extern "C" int sub_70BA30;
extern "C" int sub_70BA60;
extern "C" int sub_70BB90;
extern "C" int sub_70BC80;
extern "C" void sub_70E090();
extern "C" void sub_70E4C0();
extern "C" void sub_70E6F0();

extern "C" __declspec(naked) void sub_70BE70()
{
    __asm
    {
        mov eax, dword ptr [esi+31C8h]
        sub esp, 20h
        test eax, eax
        push ebp
        lea ebp, [esi+31C8h]
        push edi
        jz L70BE91
        call sub_70E6F0
        mov dword ptr [ebp+0], 0
        L70BE91:
        mov edi, dword ptr [esi+31C4h]
        push 20h
        lea eax, [esi+60h]
        push eax
        lea ecx, [esp+10h]
        push ecx
        call _strncpy
        lea eax, [esp+14h]
        add esp, 0Ch
        mov byte ptr [esp+27h], 0
        lea edx, [eax+1]
        L70BEB6:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L70BEB6
        sub eax, edx
        mov edx, 20h
        sub edx, eax
        push edx
        lea eax, [esp+0Ch]
        push offset aAm
        push eax
        call _strncat
        add esp, 0Ch
        push esi
        push offset sub_70BC80
        push offset sub_70BB90
        push offset sub_70BA60
        push offset sub_70BA30
        mov byte ptr [esp+3Bh], 0
        mov ecx, dword ptr [edi+2Ch]
        cmp ecx, 0FFFFFFFFh
        push offset sub_70B960
        push offset sub_70B810
        jnz L70BF2D
        mov ecx, dword ptr [esi+1DFCh]
        push ecx
        push 1
        lea edx, [esi+1DBCh]
        push edx
        lea eax, [esp+30h]
        push eax
        push 9DFEh
        xor ecx, ecx
        mov eax, ebp
        call sub_70E4C0
        add esp, 30h
        jmp L70BF6C
        L70BF2D:
        mov edx, dword ptr [esi+1DFCh]
        push edx
        push 1
        lea edx, [esp+2Ch]
        push edx
        movzx edx, word ptr [edi+30h]
        push edx
        push ecx
        lea eax, [esi+1DBCh]
        mov ecx, ebp
        call sub_70E090
        mov ecx, dword ptr [edi+34h]
        add esp, 30h
        test ecx, ecx
        jz L70BF6C
        mov dword ptr [edi+34h], 0
        mov ecx, dword ptr [ebp+0]
        mov dword ptr [ecx+0C4h], 1
        L70BF6C:
        xor edx, edx
        test eax, eax
        setz dl
        xor ecx, ecx
        test eax, eax
        setz cl
        pop edi
        pop ebp
        mov dword ptr [esi+31D4h], edx
        mov eax, ecx
        add esp, 20h
        ret
    }
}
