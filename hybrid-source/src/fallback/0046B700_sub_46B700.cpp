// Fallback naked assembly for 0x0046B700 (sub_46B700).
extern "C" int off_809228;
extern "C" int sub_46B6E0;
extern "C" void sub_6E1FF0();

extern "C" __declspec(naked) void sub_46B700()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov eax, dword ptr [ebx]
        push ebp
        push esi
        push edi
        mov ecx, ebx
        call dword ptr [eax+0Ch]
        test eax, eax
        jz L46B733
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea eax, [edx+eax+4]
        test eax, eax
        jz L46B733
        mov ecx, dword ptr off_809228
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov edi, eax
        jmp L46B735
        L46B733:
        xor edi, edi
        L46B735:
        mov esi, dword ptr [ebx+8]
        xor ebp, ebp
        test esi, esi
        jz L46B769
        mov al, 4
        L46B740:
        test byte ptr [esi+0Ch], al
        jnz L46B74E
        mov esi, dword ptr [esi+8]
        test esi, esi
        jnz L46B740
        jmp L46B769
        L46B74E:
        mov edx, dword ptr [edi+8]
        mov ebx, dword ptr [edi+0B8h]
        lea ecx, [edi+8]
        push esi
        call dword ptr [edx+0B4h]
        mov ebp, eax
        sub ebp, ebx
        mov ebx, dword ptr [esp+14h]
        L46B769:
        mov eax, dword ptr [esp+18h]
        push eax
        push offset sub_46B6E0
        add ebx, 4
        add edi, 8
        call sub_6E1FF0
        test esi, esi
        jz L46B796
        mov ebx, dword ptr [edi]
        push 1
        push ebp
        push esi
        mov ecx, edi
        call dword ptr [ebx+0B4h]
        push eax
        mov ecx, edi
        call dword ptr [ebx+78h]
        L46B796:
        mov edx, dword ptr [edi]
        push 1
        push 0
        mov ecx, edi
        call dword ptr [edx+30h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
