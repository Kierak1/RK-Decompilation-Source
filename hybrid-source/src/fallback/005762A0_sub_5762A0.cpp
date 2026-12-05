// Fallback naked assembly for 0x005762A0 (sub_5762A0).
extern "C" void sub_41A1E0();
extern "C" void sub_576420();
extern "C" void sub_577990();

extern "C" __declspec(naked) void sub_5762A0()
{
    __asm
    {
        push ecx
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [edx+4]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [eax+4]
        mov cl, byte ptr [esi+75h]
        test cl, cl
        push edi
        mov edi, eax
        mov al, 1
        mov byte ptr [esp+0Ch], al
        jnz L576301
        L5762C1:
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        mov edi, esi
        jb L5762D1
        mov eax, dword ptr [esi+10h]
        jmp L5762D4
        L5762D1:
        lea eax, [esi+10h]
        L5762D4:
        push ecx
        push eax
        mov eax, dword ptr [ebp+14h]
        push 0
        mov ecx, ebp
        call sub_41A1E0
        test eax, eax
        setl al
        test al, al
        mov byte ptr [esp+0Ch], al
        jz L5762F3
        mov esi, dword ptr [esi]
        jmp L5762F6
        L5762F3:
        mov esi, dword ptr [esi+8]
        L5762F6:
        mov cl, byte ptr [esi+75h]
        test cl, cl
        jz L5762C1
        mov edx, dword ptr [esp+14h]
        L576301:
        test al, al
        mov esi, edi
        mov dword ptr [esp+18h], esi
        jz L576341
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax]
        jnz L576334
        push ebp
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, edx
        call sub_576420
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L576334:
        lea edx, [esp+18h]
        call sub_577990
        mov esi, dword ptr [esp+18h]
        L576341:
        cmp dword ptr [ebp+18h], 10h
        mov edx, dword ptr [ebp+14h]
        lea ecx, [esi+0Ch]
        jb L576352
        mov eax, dword ptr [ebp+4]
        jmp L576355
        L576352:
        lea eax, [ebp+4]
        L576355:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L57638C
        mov eax, dword ptr [esp+0Ch]
        push ebp
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, dword ptr [esp+20h]
        call sub_576420
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L57638C:
        pop edi
        mov dword ptr [ebx], esi
        pop esi
        mov byte ptr [ebx+4], 0
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
    }
}
