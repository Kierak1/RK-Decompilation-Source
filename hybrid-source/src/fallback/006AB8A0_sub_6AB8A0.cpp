// Fallback naked assembly for 0x006AB8A0 (sub_6AB8A0).
extern "C" void sub_6AB7F0();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6AB8A0()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, ecx
        mov ecx, dword ptr [ebp+10h]
        test ecx, ecx
        mov dword ptr [esp+4h], 7D00h
        jz L6AB920
        push ebx
        push esi
        push edi
        call sub_6B4800
        mov esi, dword ptr [esp+18h]
        xor edx, edx
        mov dl, byte ptr [esi+1]
        xor ecx, ecx
        mov cl, byte ptr [esi+2]
        lea ebx, [esp+10h]
        push ebx
        mov ebx, dword ptr [esp+20h]
        push ebx
        shr edx, 2
        and edx, 38h
        and ecx, 0E0h
        lea ecx, [edx+ecx*2]
        movzx edx, byte ptr [esi]
        shr edx, 5
        add ecx, edx
        mov edx, dword ptr [eax+ecx*4]
        lea edi, [edx+eax]
        mov eax, dword ptr [eax+ecx*4+4]
        sub eax, edx
        shr eax, 2
        push esi
        push eax
        mov eax, edi
        call sub_6AB7F0
        mov ecx, dword ptr [ebx]
        movzx edx, byte ptr [edi+ecx*4+3]
        mov dword ptr [ebx], edx
        mov ecx, dword ptr [ebp+10h]
        add esp, 10h
        call sub_6B49E0
        pop edi
        pop esi
        pop ebx
        xor eax, eax
        pop ebp
        pop ecx
        ret 8
        L6AB920:
        mov ecx, dword ptr [ebp+4]
        test ecx, ecx
        jz L6AB94F
        call sub_6B4800
        mov edx, dword ptr [esp+10h]
        lea ecx, [esp+4h]
        push ecx
        mov ecx, dword ptr [esp+10h]
        push edx
        mov edx, dword ptr [ebp+8]
        push ecx
        push edx
        call sub_6AB7F0
        mov ecx, dword ptr [ebp+4]
        add esp, 10h
        call sub_6B49E0
        L6AB94F:
        xor eax, eax
        pop ebp
        pop ecx
        ret 8
    }
}
