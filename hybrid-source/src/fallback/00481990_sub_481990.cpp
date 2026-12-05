// Fallback naked assembly for 0x00481990 (sub_481990).
extern "C" void sub_481A30();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_481990()
{
    __asm
    {
        push ecx
        mov edx, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        cmp ebp, edx
        jz $+142
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [ebp+4]
        push ebx
        mov ebx, dword ptr [eax]
        cmp ebx, eax
        push esi
        mov esi, dword ptr [ecx]
        push edi
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+1Ch], ecx
        jz L481A16
        jmp L4819C0
        align 16
        L4819C0:
        cmp esi, ecx
        jz L481A27
        mov edx, dword ptr [esi+8]
        cmp edx, dword ptr [ebx+8]
        jnb L481A0C
        mov edx, dword ptr [esp+18h]
        mov edi, dword ptr [esi]
        mov ecx, 1
        call sub_697A80
        dec dword ptr [ebp+8]
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], ebx
        mov edx, dword ptr [ebx+4]
        mov dword ptr [edx], esi
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ebx+4], ecx
        mov edx, dword ptr [esi+4]
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [edi+4], edx
        mov dword ptr [esi+4], eax
        mov eax, dword ptr [esp+10h]
        mov esi, edi
        jmp L481A0E
        L481A0C:
        mov ebx, dword ptr [ebx]
        L481A0E:
        cmp ebx, eax
        jnz L4819C0
        mov edx, dword ptr [esp+18h]
        L481A16:
        cmp esi, ecx
        jz L481A27
        push ecx
        push esi
        push eax
        mov eax, dword ptr [ebp+8]
        mov ecx, ebp
        call sub_481A30
        L481A27:
        pop edi
        pop esi
        pop ebx
        L481A2A:
        pop ebp
        pop ecx
        ret 8
    }
}
