// Fallback naked assembly for 0x00707180 (sub_707180).
extern "C" int Sleep;
extern "C" void _strncpy();
extern "C" void sub_704E30();
extern "C" void sub_704F10();
extern "C" void sub_707760();
extern "C" void sub_7078A0();
extern "C" void sub_707930();
extern "C" void sub_709490();
extern "C" void sub_7128B0();

extern "C" __declspec(naked) void sub_707180()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, ecx
        push edi
        mov edi, dword ptr [esi+2A64h]
        mov ebx, eax
        lea eax, [edi+1]
        test eax, eax
        mov dword ptr [esi+2A64h], eax
        jge L7071A6
        mov dword ptr [esi+2A64h], 0
        L7071A6:
        mov eax, dword ptr [esi+48h]
        test eax, eax
        jnz $+146
        mov eax, dword ptr [esi+44h]
        test eax, eax
        jnz $+135
        mov al, byte ptr [esi+60h]
        test al, al
        jz L70723D
        push 40h
        lea ebp, [esi+4]
        push ebx
        push ebp
        mov dword ptr [esi], 0
        call _strncpy
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esi+4Ch], eax
        lea eax, [esi+0C0h]
        mov ecx, ebp
        mov byte ptr [esi+43h], 0
        mov dword ptr [esi+48h], 0
        mov dword ptr [esi+44h], 1
        call sub_7128B0
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+24h]
        push edi
        push edx
        push eax
        push 0
        push 0
        push 0
        push 0
        push 0
        push 0
        push 0
        push ebx
        push 0
        mov dword ptr [esi+5Ch], ecx
        mov dword ptr [esi+31D8h], 0
        call sub_709490
        add esp, 3Ch
        test eax, eax
        jnz L707266
        push esi
        call sub_707760
        add esp, 4
        L70723D:
        mov edx, dword ptr [esp+24h]
        push edi
        lea ecx, [esp+14h]
        push ecx
        mov ecx, dword ptr [esp+28h]
        push 0
        push edx
        push 0
        push esi
        mov eax, 4
        mov dword ptr [esp+28h], 0
        call sub_704E30
        add esp, 18h
        L707266:
        mov eax, dword ptr [esp+28h]
        test eax, eax
        jz L7072DA
        mov edi, edi
        L707270:
        push 1
        call dword ptr [Sleep]
        push edi
        mov eax, esi
        call sub_707930
        mov eax, dword ptr [esi+2A68h]
        add esp, 4
        test eax, eax
        jz L7072B2
        mov ebx, dword ptr [eax]
        xor ecx, ecx
        test ebx, ebx
        jle L7072B2
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+14h]
        jmp L7072A0
        align 16
        L7072A0:
        mov ebp, edx
        imul ebp, ecx
        mov ebp, dword ptr [eax+ebp]
        cmp dword ptr [ebp+0Ch], edi
        jz L707270
        inc ecx
        cmp ecx, ebx
        jl L7072A0
        L7072B2:
        mov eax, edi
        mov ecx, esi
        call sub_704F10
        test eax, eax
        jz L707270
        mov eax, dword ptr [esi+31DCh]
        test eax, eax
        jz L7072DA
        mov eax, dword ptr [esi+2AF4h]
        test eax, eax
        jnz L7072DA
        mov eax, esi
        call sub_7078A0
        L7072DA:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
