// Fallback naked assembly for 0x00494920 (sub_494920).
extern "C" void sub_41A1E0();
extern "C" void sub_4949C0();

extern "C" __declspec(naked) void sub_494920()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        cmp dword ptr [ebp+18h], 10h
        mov ecx, dword ptr [ebp+14h]
        push esi
        push edi
        jb L494936
        mov eax, dword ptr [ebp+4]
        jmp L494939
        L494936:
        lea eax, [ebp+4]
        L494939:
        mov ebx, dword ptr [esp+18h]
        push ecx
        push eax
        mov eax, dword ptr [ebx+14h]
        push 0
        mov ecx, ebx
        call sub_41A1E0
        test eax, eax
        jge L494958
        mov esi, ebp
        mov edi, ebx
        call sub_4949C0
        L494958:
        cmp dword ptr [ebx+18h], 10h
        mov ecx, dword ptr [ebx+14h]
        jb L494966
        mov eax, dword ptr [ebx+4]
        jmp L494969
        L494966:
        lea eax, [ebx+4]
        L494969:
        mov edi, dword ptr [esp+1Ch]
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jge L494986
        mov esi, ebx
        call sub_4949C0
        L494986:
        cmp dword ptr [ebp+18h], 10h
        mov ecx, dword ptr [ebp+14h]
        jb L494994
        mov eax, dword ptr [ebp+4]
        jmp L494997
        L494994:
        lea eax, [ebp+4]
        L494997:
        push ecx
        push eax
        mov eax, dword ptr [ebx+14h]
        push 0
        mov ecx, ebx
        call sub_41A1E0
        test eax, eax
        jge L4949B2
        mov esi, ebp
        mov edi, ebx
        call sub_4949C0
        L4949B2:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
