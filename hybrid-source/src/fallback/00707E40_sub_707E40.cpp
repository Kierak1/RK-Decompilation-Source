// Fallback naked assembly for 0x00707E40 (sub_707E40).
extern "C" int Sleep;
extern "C" int hwnd;
extern "C" void sub_704E30();
extern "C" void sub_704F10();
extern "C" void sub_7078A0();
extern "C" void sub_707930();
extern "C" void sub_709AB0();
extern "C" void sub_70C360();
extern "C" void sub_70E6F0();

extern "C" __declspec(naked) void sub_707E40()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+2Ch]
        push esi
        mov esi, eax
        push edi
        mov edi, dword ptr [esi+2A64h]
        lea eax, [edi+1]
        xor ecx, ecx
        cmp eax, ecx
        mov ebx, 9
        mov dword ptr [esi+2A64h], eax
        jge L707E6D
        mov dword ptr [esi+2A64h], ecx
        L707E6D:
        cmp dword ptr [esp+24h], ecx
        jnz L707E7B
        mov dword ptr [esp+24h], offset hwnd
        L707E7B:
        mov al, byte ptr [esi+60h]
        test al, al
        jnz L707E8C
        mov ebx, 6
        jmp $+168
        L707E8C:
        cmp dword ptr [esi+48h], ecx
        jnz L707E9B
        mov ebx, 7
        jmp $+153
        L707E9B:
        cmp dword ptr [esi+1654h], ecx
        jnz L707EAB
        cmp dword ptr [esi+1660h], ecx
        jz L707EB2
        L707EAB:
        mov ebx, 5
        jmp L707F2F
        L707EB2:
        mov eax, dword ptr [esi+2BA4h]
        cmp eax, ecx
        jz L707EC8
        cmp eax, 5
        jz L707EC8
        mov ebx, 8
        jmp L707F2F
        L707EC8:
        mov eax, dword ptr [esi+1DB8h]
        cmp eax, ecx
        jz L707EE3
        call sub_70E6F0
        mov dword ptr [esi+1DB8h], 0
        xor ecx, ecx
        L707EE3:
        cmp dword ptr [esi+1E08h], ecx
        jz L707F02
        mov dword ptr [esi+1E08h], ecx
        mov dword ptr [esi+1E0Ch], ecx
        mov dword ptr [esi+1E1Ch], ecx
        call sub_70C360
        L707F02:
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+24h]
        push edi
        push ebp
        push eax
        mov eax, dword ptr [esp+28h]
        push ecx
        mov ecx, dword ptr [esp+3Ch]
        push edx
        push eax
        mov eax, dword ptr [esp+48h]
        push esi
        call sub_709AB0
        add esp, 1Ch
        test eax, eax
        jnz L707F75
        xor ecx, ecx
        L707F2F:
        mov eax, dword ptr [esi+2BA4h]
        cmp eax, ecx
        jz L707F4D
        cmp eax, 5
        jz L707F4D
        push ebp
        push 2
        push ebx
        push ecx
        push esi
        call dword ptr [esp+44h]
        add esp, 14h
        jmp L707F75
        L707F4D:
        push edi
        lea edx, [esp+14h]
        push edx
        push 1
        push ebp
        push ecx
        mov ecx, dword ptr [esp+44h]
        push esi
        mov eax, 8
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], 2
        call sub_704E30
        add esp, 18h
        L707F75:
        mov eax, dword ptr [esp+38h]
        test eax, eax
        jz L707FEA
        align 16
        L707F80:
        push 1
        call dword ptr [Sleep]
        push edi
        mov eax, esi
        call sub_707930
        mov eax, dword ptr [esi+2A68h]
        add esp, 4
        test eax, eax
        jz L707FC2
        mov ebp, dword ptr [eax]
        xor ecx, ecx
        test ebp, ebp
        jle L707FC2
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+14h]
        jmp L707FB0
        align 16
        L707FB0:
        mov ebx, edx
        imul ebx, ecx
        mov ebx, dword ptr [ebx+eax]
        cmp dword ptr [ebx+0Ch], edi
        jz L707F80
        inc ecx
        cmp ecx, ebp
        jl L707FB0
        L707FC2:
        mov eax, edi
        mov ecx, esi
        call sub_704F10
        test eax, eax
        jz L707F80
        mov eax, dword ptr [esi+31DCh]
        test eax, eax
        jz L707FEA
        mov eax, dword ptr [esi+2AF4h]
        test eax, eax
        jnz L707FEA
        mov eax, esi
        call sub_7078A0
        L707FEA:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
