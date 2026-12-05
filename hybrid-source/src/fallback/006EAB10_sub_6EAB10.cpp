// Fallback naked assembly for 0x006EAB10 (sub_6EAB10).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_6EAB10()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ebx], eax
        mov ecx, dword ptr [ebp+4]
        mov dword ptr [ebx+4], ecx
        mov edx, dword ptr [ebp+8]
        push esi
        mov dword ptr [ebx+8], edx
        mov eax, dword ptr [ebp+0Ch]
        push edi
        mov dword ptr [ebx+0Ch], eax
        mov ecx, dword ptr [ebp+10h]
        push 0FFFFFFFFh
        mov dword ptr [ebx+10h], ecx
        mov edx, dword ptr [ebp+14h]
        push 0
        lea eax, [ebp+18h]
        push eax
        lea ecx, [ebx+18h]
        mov dword ptr [ebx+14h], edx
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [ebp+34h]
        push ecx
        lea ecx, [ebx+34h]
        call sub_4019A0
        lea esi, [ebp+50h]
        lea edi, [ebx+50h]
        mov ecx, 34h
        rep movsd
        mov dl, byte ptr [ebp+120h]
        mov byte ptr [ebx+120h], dl
        mov al, byte ptr [ebp+121h]
        mov byte ptr [ebx+121h], al
        mov ecx, dword ptr [ebp+124h]
        pop edi
        mov dword ptr [ebx+124h], ecx
        mov edx, dword ptr [ebp+128h]
        pop esi
        mov dword ptr [ebx+128h], edx
        mov eax, ebx
        pop ebp
        ret 4
    }
}
