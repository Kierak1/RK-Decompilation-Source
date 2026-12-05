// Fallback naked assembly for 0x006C3860 (sub_6C3860).
extern "C" void sub_6C4370();

extern "C" __declspec(naked) void sub_6C3860()
{
    __asm
    {
        push ecx
        push edi
        mov edi, ecx
        mov ecx, dword ptr [edi+1Ch]
        test ecx, ecx
        jz L6C3872
        mov al, byte ptr [edi+20h]
        test al, al
        jz L6C3879
        L6C3872:
        xor eax, eax
        pop edi
        pop ecx
        ret 4
        L6C3879:
        push ebp
        mov ebp, dword ptr [esp+10h]
        cmp ebp, 0FFFFFFFFh
        mov byte ptr [edi+21h], 1
        jnz L6C388E
        mov ebp, dword ptr [edi+10h]
        mov dword ptr [esp+10h], ebp
        L6C388E:
        push ebx
        push esi
        mov esi, dword ptr [edi+34h]
        lea eax, [esi+ebp+3]
        xor edx, edx
        div esi
        mov ebx, eax
        imul ebx, esi
        mov esi, dword ptr [edi+24h]
        cmp dword ptr [esi+4], ebx
        jnb L6C38B2
        L6C38A8:
        mov eax, dword ptr [esi+0Ch]
        add esi, 8
        cmp eax, ebx
        jb L6C38A8
        L6C38B2:
        cmp dword ptr [esi+4], 0FFFFFFFFh
        jnz L6C38D8
        mov edx, dword ptr [esi]
        mov eax, dword ptr [ecx]
        push 0
        push 1
        lea edx, [edx+ebx-1]
        push edx
        lea edx, [esp+24h]
        push edx
        call dword ptr [eax+18h]
        test eax, eax
        mov dword ptr [edi+8], eax
        jnz L6C38F7
        mov ebp, dword ptr [esp+18h]
        L6C38D8:
        mov ecx, dword ptr [edi+1Ch]
        push 0
        mov dword ptr [esp+14h], ebp
        mov edx, dword ptr [esi]
        mov eax, dword ptr [ecx]
        push 4
        push edx
        lea edx, [esp+1Ch]
        push edx
        call dword ptr [eax+18h]
        test eax, eax
        mov dword ptr [edi+8], eax
        jz L6C3901
        L6C38F7:
        pop esi
        pop ebx
        pop ebp
        xor eax, eax
        pop edi
        pop ecx
        ret 4
        L6C3901:
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        mov ecx, dword ptr [esi]
        lea ebp, [ecx+4]
        jbe L6C391D
        add ecx, ebx
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esi], ecx
        jz L6C3926
        sub eax, ebx
        mov dword ptr [esi+4], eax
        jmp L6C3926
        L6C391D:
        mov ecx, esi
        mov eax, edi
        call sub_6C4370
        L6C3926:
        inc dword ptr [edi+38h]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+40h]
        pop esi
        pop ebx
        mov eax, ebp
        pop ebp
        pop edi
        pop ecx
        ret 4
    }
}
