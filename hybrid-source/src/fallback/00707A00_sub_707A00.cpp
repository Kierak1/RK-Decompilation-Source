// Fallback naked assembly for 0x00707A00 (sub_707A00).
extern "C" int Sleep;
extern "C" void _sprintf();
extern "C" char aGpgD;
extern "C" void sub_704E30();
extern "C" void sub_704F10();
extern "C" void sub_7078A0();
extern "C" void sub_707930();
extern "C" void sub_709EE0();

extern "C" __declspec(naked) void sub_707A00()
{
    __asm
    {
        sub esp, 10Ch
        push ebx
        mov ebx, dword ptr [esi+2A64h]
        push ebp
        lea eax, [ebx+1]
        test eax, eax
        push edi
        mov edi, 1
        mov ebp, 9
        mov dword ptr [esi+2A64h], eax
        jge L707A30
        mov dword ptr [esi+2A64h], 0
        L707A30:
        mov al, byte ptr [esi+60h]
        test al, al
        jnz L707A3E
        mov ebp, 6
        jmp L707A86
        L707A3E:
        mov eax, dword ptr [esi+48h]
        test eax, eax
        jnz L707A4C
        mov ebp, 7
        jmp L707A86
        L707A4C:
        mov eax, dword ptr [esi+2BA4h]
        test eax, eax
        jz L707A62
        cmp eax, 5
        jz L707A62
        mov ebp, 8
        jmp L707A86
        L707A62:
        mov eax, dword ptr [esp+11Ch]
        test eax, eax
        jz L707A86
        mov eax, dword ptr [esi+1650h]
        test eax, eax
        jnz L707A81
        mov eax, dword ptr [esi+165Ch]
        test eax, eax
        jz L707A88
        L707A81:
        mov ebp, 5
        L707A86:
        xor edi, edi
        L707A88:
        mov eax, dword ptr [esp+11Ch]
        push eax
        lea ecx, [esp+18h]
        push offset aGpgD
        push ecx
        call _sprintf
        mov edx, dword ptr [esp+128h]
        add esp, 0Ch
        test edi, edi
        mov dword ptr [esi+1C70h], edx
        jz L707ADA
        mov eax, dword ptr [esp+124h]
        mov ecx, dword ptr [esp+120h]
        push ebx
        push eax
        push ecx
        push 0
        push 1
        lea edi, [esp+28h]
        mov eax, esi
        call sub_709EE0
        add esp, 14h
        test eax, eax
        jnz L707B0D
        L707ADA:
        mov eax, dword ptr [esp+124h]
        mov ecx, dword ptr [esp+120h]
        push ebx
        lea edx, [esp+10h]
        push edx
        push 1
        push eax
        push 0
        push esi
        mov eax, 8
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+28h], 1
        call sub_704E30
        add esp, 18h
        L707B0D:
        mov eax, dword ptr [esp+128h]
        test eax, eax
        jz L707B7D
        L707B18:
        push 1
        call dword ptr [Sleep]
        push ebx
        mov eax, esi
        call sub_707930
        mov eax, dword ptr [esi+2A68h]
        add esp, 4
        test eax, eax
        jz L707B55
        mov edi, dword ptr [eax]
        xor ecx, ecx
        test edi, edi
        jle L707B55
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+14h]
        L707B43:
        mov ebp, edx
        imul ebp, ecx
        mov ebp, dword ptr [eax+ebp]
        cmp dword ptr [ebp+0Ch], ebx
        jz L707B18
        inc ecx
        cmp ecx, edi
        jl L707B43
        L707B55:
        mov eax, ebx
        mov ecx, esi
        call sub_704F10
        test eax, eax
        jz L707B18
        mov eax, dword ptr [esi+31DCh]
        test eax, eax
        jz L707B7D
        mov eax, dword ptr [esi+2AF4h]
        test eax, eax
        jnz L707B7D
        mov eax, esi
        call sub_7078A0
        L707B7D:
        pop edi
        pop ebp
        pop ebx
        add esp, 10Ch
        ret
    }
}
