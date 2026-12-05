// Fallback naked assembly for 0x00402140 (sub_402140).
extern "C" int SEH_79365B;
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_402140()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79365B
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [ebx]
        push ebp
        mov ebp, dword ptr [esp+14h]
        mov dword ptr [ebp+0], eax
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ebp+4], ecx
        mov edx, dword ptr [ebx+8]
        mov dword ptr [ebp+8], edx
        mov eax, dword ptr [ebx+0Ch]
        push esi
        mov dword ptr [ebp+0Ch], eax
        mov ecx, dword ptr [ebx+10h]
        push edi
        mov dword ptr [ebp+10h], ecx
        mov edx, dword ptr [ebx+14h]
        push 0FFFFFFFFh
        lea ecx, [ebp+18h]
        xor esi, esi
        mov dword ptr [ebp+14h], edx
        push esi
        lea eax, [ebx+18h]
        mov edi, 0Fh
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], esi
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [ebp+34h]
        mov dword ptr [esp+18h], esi
        push esi
        lea edx, [ebx+34h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], esi
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea edi, [ebp+50h]
        lea esi, [ebx+50h]
        mov ecx, 34h
        rep movsd
        mov al, byte ptr [ebx+120h]
        mov byte ptr [ebp+120h], al
        mov cl, byte ptr [ebx+121h]
        mov byte ptr [ebp+121h], cl
        mov edx, dword ptr [ebx+124h]
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ebp+124h], edx
        mov eax, dword ptr [ebx+128h]
        pop edi
        mov dword ptr [ebp+128h], eax
        pop esi
        mov eax, ebp
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 0Ch
        ret 4
    }
}
