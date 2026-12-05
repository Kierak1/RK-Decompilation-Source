// Fallback naked assembly for 0x00709C60 (sub_709C60).
extern "C" int hwnd;
extern "C" void sub_702C00();
extern "C" void sub_709090();
extern "C" void sub_70B270();
extern "C" void sub_70C120();
extern "C" void sub_70C180();

extern "C" __declspec(naked) void sub_709C60()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        xor esi, esi
        test ebp, ebp
        mov dword ptr [esp+20h], esi
        jz L709C7E
        mov eax, dword ptr [ebp+0]
        test eax, eax
        jz L709C7E
        mov dword ptr [esp+20h], eax
        mov esi, eax
        L709C7E:
        mov eax, dword ptr [ebp+38h]
        test eax, eax
        jz L709C94
        push esi
        mov eax, ebp
        call sub_709090
        add esp, 4
        pop esi
        pop ebp
        pop ecx
        ret
        L709C94:
        push ebx
        mov ebx, dword ptr [esp+14h]
        test ebx, ebx
        push edi
        mov ecx, esi
        jz L709CF1
        mov edi, dword ptr [ebp+1Ch]
        mov eax, offset hwnd
        call sub_70C120
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jle L709CFE
        mov esi, dword ptr [esp+20h]
        mov ebx, dword ptr [esp+24h]
        sub ebx, esi
        mov dword ptr [esp+10h], eax
        L709CC3:
        mov eax, dword ptr [ebx+esi]
        mov ecx, dword ptr [esi]
        mov edi, dword ptr [ebp+1Ch]
        push eax
        mov eax, dword ptr [esp+2Ch]
        push ecx
        call sub_70B270
        mov eax, dword ptr [esp+18h]
        add esp, 8
        add esi, 4
        dec eax
        mov dword ptr [esp+10h], eax
        jnz L709CC3
        mov esi, dword ptr [esp+28h]
        mov ebx, dword ptr [esp+18h]
        jmp L709CFE
        L709CF1:
        mov eax, dword ptr [ebp+1Ch]
        push 0
        call sub_70C180
        add esp, 4
        L709CFE:
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebp+1Ch]
        mov ecx, dword ptr [ebp+10h]
        push edx
        xor edx, edx
        test ebx, ebx
        setnz dl
        push eax
        push esi
        mov esi, dword ptr [ebp+18h]
        dec edx
        and edx, 9
        mov edi, edx
        call sub_702C00
        mov eax, dword ptr [esp+34h]
        push eax
        mov eax, ebp
        call sub_709090
        add esp, 10h
        pop edi
        pop ebx
        pop esi
        pop ebp
        pop ecx
        ret
    }
}
