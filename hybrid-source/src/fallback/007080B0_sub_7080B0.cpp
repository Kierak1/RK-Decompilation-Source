// Fallback naked assembly for 0x007080B0 (sub_7080B0).
extern "C" int Sleep;
extern "C" int hwnd;
extern "C" void sub_704E30();
extern "C" void sub_704F10();
extern "C" void sub_7078A0();
extern "C" void sub_707930();
extern "C" void sub_7091B0();
extern "C" void sub_70CBB0();

extern "C" __declspec(naked) void sub_7080B0()
{
    __asm
    {
        sub esp, 1Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+30h]
        push edi
        mov edi, dword ptr [esi+2A64h]
        lea eax, [edi+1]
        xor ebx, ebx
        cmp eax, ebx
        mov ecx, 1
        mov dword ptr [esi+2A64h], eax
        jge L7080DA
        mov dword ptr [esi+2A64h], ebx
        L7080DA:
        cmp byte ptr [esi+60h], bl
        jnz L7080E1
        xor ecx, ecx
        L7080E1:
        cmp dword ptr [esp+2Ch], ebx
        jnz L7080EF
        mov dword ptr [esp+2Ch], offset hwnd
        L7080EF:
        cmp ecx, ebx
        jz L708122
        mov eax, dword ptr [esp+30h]
        push edi
        push ebp
        push eax
        push ebx
        push 4
        push esi
        call sub_7091B0
        add esp, 18h
        cmp eax, ebx
        mov dword ptr [esi+2A60h], eax
        jz L708122
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        push esi
        call sub_70CBB0
        add esp, 8
        cmp eax, ebx
        jnz L70815A
        L708122:
        mov ecx, dword ptr [esp+30h]
        push edi
        lea edx, [esp+10h]
        push edx
        push 2
        push ebp
        push ebx
        push esi
        mov eax, 1Ch
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+3Ch], ebx
        call sub_704E30
        add esp, 18h
        L70815A:
        cmp dword ptr [esp+38h], ebx
        jz L7081C8
        jmp L708164
        L708162:
        xor ebx, ebx
        L708164:
        push 1
        call dword ptr [Sleep]
        push edi
        mov eax, esi
        call sub_707930
        mov eax, dword ptr [esi+2A68h]
        add esp, 4
        cmp eax, ebx
        jz L7081A4
        mov ebp, dword ptr [eax]
        xor ecx, ecx
        cmp ebp, ebx
        jle L7081A4
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+14h]
        nop
        L708190:
        mov ebx, edx
        imul ebx, ecx
        mov ebx, dword ptr [ebx+eax]
        cmp dword ptr [ebx+0Ch], edi
        jz L708162
        inc ecx
        cmp ecx, ebp
        jl L708190
        xor ebx, ebx
        L7081A4:
        mov eax, edi
        mov ecx, esi
        call sub_704F10
        test eax, eax
        jz L708164
        cmp dword ptr [esi+31DCh], ebx
        jz L7081C8
        cmp dword ptr [esi+2AF4h], ebx
        jnz L7081C8
        mov eax, esi
        call sub_7078A0
        L7081C8:
        pop edi
        pop ebp
        pop ebx
        add esp, 1Ch
        ret
    }
}
