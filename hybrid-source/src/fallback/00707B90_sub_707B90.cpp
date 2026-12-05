// Fallback naked assembly for 0x00707B90 (sub_707B90).
extern "C" int Sleep;
extern "C" int hwnd;
extern "C" int ntohs;
extern "C" void sub_704E30();
extern "C" void sub_704F10();
extern "C" void sub_7078A0();
extern "C" void sub_707930();
extern "C" void sub_708F00();
extern "C" void sub_709EE0();
extern "C" void sub_70C360();
extern "C" void sub_70D4D0();
extern "C" void sub_70E6F0();

extern "C" __declspec(naked) void sub_707B90()
{
    __asm
    {
        sub esp, 110h
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov ebp, dword ptr [esi+2A64h]
        lea eax, [ebp+1]
        test eax, eax
        push edi
        mov dword ptr [esp+10h], 9
        mov dword ptr [esi+2A64h], eax
        jge L707BC1
        mov dword ptr [esi+2A64h], 0
        L707BC1:
        mov eax, dword ptr [esp+12Ch]
        test eax, eax
        jnz L707BD7
        mov dword ptr [esp+12Ch], offset hwnd
        L707BD7:
        mov al, byte ptr [esi+60h]
        test al, al
        jnz L707C1E
        mov dword ptr [esp+10h], 6
        L707BE6:
        mov eax, dword ptr [esi+2BA4h]
        test eax, eax
        jz $+406
        cmp eax, 5
        jz $+397
        mov edx, dword ptr [esp+134h]
        mov eax, dword ptr [esp+10h]
        push edx
        push 2
        push eax
        push 0
        push esi
        call dword ptr [esp+144h]
        add esp, 14h
        jmp $+418
        L707C1E:
        mov eax, dword ptr [esi+48h]
        test eax, eax
        jnz L707C2F
        mov dword ptr [esp+10h], 7
        jmp L707BE6
        L707C2F:
        mov eax, dword ptr [esi+1654h]
        test eax, eax
        jnz L707C43
        mov eax, dword ptr [esi+1660h]
        test eax, eax
        jz L707C4D
        L707C43:
        mov dword ptr [esp+10h], 5
        jmp L707BE6
        L707C4D:
        mov eax, dword ptr [esi+2BA4h]
        test eax, eax
        jz L707C66
        cmp eax, 5
        jz L707C66
        mov dword ptr [esp+10h], 8
        jmp L707BE6
        L707C66:
        mov ecx, dword ptr [esp+124h]
        test ecx, ecx
        jz L707CA7
        mov eax, dword ptr [ecx+8]
        mov edi, dword ptr [ecx]
        mov dword ptr [esp+14h], eax
        test byte ptr [ecx+15h], 2
        jz L707C87
        movzx ecx, word ptr [ecx+0Ch]
        push ecx
        jmp L707C8E
        L707C87:
        xor edx, edx
        mov dx, word ptr [ecx+4]
        push edx
        L707C8E:
        call dword ptr [ntohs]
        test edi, edi
        mov ebx, eax
        jz $-178
        mov ecx, dword ptr [esp+124h]
        jmp L707CC7
        L707CA7:
        mov eax, dword ptr [esp+128h]
        test eax, eax
        jz $-202
        cmp byte ptr [eax], 0
        jz $-211
        mov edi, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+14h]
        L707CC7:
        mov eax, dword ptr [esi+1DB8h]
        test eax, eax
        jz L707CE7
        call sub_70E6F0
        mov ecx, dword ptr [esp+124h]
        mov dword ptr [esi+1DB8h], 0
        L707CE7:
        mov edx, dword ptr [esi+1E08h]
        xor eax, eax
        cmp edx, eax
        jz L707D11
        mov dword ptr [esi+1E08h], eax
        mov dword ptr [esi+1E0Ch], eax
        mov dword ptr [esi+1E1Ch], eax
        call sub_70C360
        mov ecx, dword ptr [esp+124h]
        L707D11:
        test ecx, ecx
        jz L707D34
        mov eax, dword ptr [esp+14h]
        push ebx
        push eax
        lea eax, [esi+60h]
        push eax
        lea ecx, [esp+28h]
        push ecx
        mov eax, edi
        call sub_708F00
        add esp, 10h
        lea edi, [esp+1Ch]
        jmp L707D3B
        L707D34:
        mov edi, dword ptr [esp+128h]
        L707D3B:
        mov edx, dword ptr [esp+134h]
        mov eax, dword ptr [esp+130h]
        mov ecx, dword ptr [esp+12Ch]
        push ebp
        push edx
        push eax
        push ecx
        push 2
        mov eax, esi
        call sub_709EE0
        add esp, 14h
        test eax, eax
        jz $-380
        mov eax, dword ptr [esp+124h]
        test eax, eax
        jz L707DBB
        push eax
        call sub_70D4D0
        add esp, 4
        mov dword ptr [esi+1E18h], eax
        jmp L707DBB
        L707D84:
        mov eax, dword ptr [esp+134h]
        mov ecx, dword ptr [esp+10h]
        push ebp
        lea edx, [esp+18h]
        push edx
        push 1
        push eax
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [esp+140h]
        push 0
        push esi
        mov eax, 8
        mov dword ptr [esp+30h], 2
        call sub_704E30
        add esp, 18h
        L707DBB:
        mov eax, dword ptr [esp+138h]
        test eax, eax
        jz L707E2B
        L707DC6:
        push 1
        call dword ptr [Sleep]
        push ebp
        mov eax, esi
        call sub_707930
        mov eax, dword ptr [esi+2A68h]
        add esp, 4
        test eax, eax
        jz L707E03
        mov edi, dword ptr [eax]
        xor ecx, ecx
        test edi, edi
        jle L707E03
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+14h]
        L707DF1:
        mov ebx, edx
        imul ebx, ecx
        mov ebx, dword ptr [ebx+eax]
        cmp dword ptr [ebx+0Ch], ebp
        jz L707DC6
        inc ecx
        cmp ecx, edi
        jl L707DF1
        L707E03:
        mov eax, ebp
        mov ecx, esi
        call sub_704F10
        test eax, eax
        jz L707DC6
        mov eax, dword ptr [esi+31DCh]
        test eax, eax
        jz L707E2B
        mov eax, dword ptr [esi+2AF4h]
        test eax, eax
        jnz L707E2B
        mov eax, esi
        call sub_7078A0
        L707E2B:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 110h
        ret
    }
}
