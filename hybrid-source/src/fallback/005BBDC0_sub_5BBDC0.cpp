// Fallback naked assembly for 0x005BBDC0 (sub_5BBDC0).
extern "C" void sub_518360();
extern "C" void sub_5BBC40();

extern "C" __declspec(naked) void sub_5BBDC0()
{
    __asm
    {
        push ecx
        mov edx, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        cmp ebp, edx
        jz $+153
        mov eax, dword ptr [ebp+4]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        push edi
        mov edi, dword ptr [edx+4]
        mov ebx, dword ptr [edi]
        cmp ebx, edi
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+1Ch], eax
        jz L5BBE51
        jmp L5BBDF0
        align 16
        L5BBDF0:
        cmp esi, eax
        jz L5BBE62
        lea eax, [ebx+8]
        push eax
        lea ecx, [esi+8]
        push ecx
        call dword ptr [esp+28h]
        add esp, 8
        test al, al
        jz L5BBE43
        mov edx, dword ptr [esp+18h]
        mov edi, dword ptr [esi]
        mov ecx, 1
        call sub_518360
        dec dword ptr [ebp+8]
        mov edx, dword ptr [esi+4]
        mov dword ptr [edx], edi
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], ebx
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ecx], esi
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ebx+4], edx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [edi+4], ecx
        mov dword ptr [esi+4], eax
        mov esi, edi
        mov edi, dword ptr [esp+10h]
        jmp L5BBE45
        L5BBE43:
        mov ebx, dword ptr [ebx]
        L5BBE45:
        cmp ebx, edi
        mov eax, dword ptr [esp+1Ch]
        jnz L5BBDF0
        mov edx, dword ptr [esp+18h]
        L5BBE51:
        cmp esi, eax
        jz L5BBE62
        push eax
        mov eax, dword ptr [ebp+8]
        push esi
        push edi
        mov ecx, ebp
        call sub_5BBC40
        L5BBE62:
        pop edi
        pop esi
        pop ebx
        L5BBE65:
        pop ebp
        pop ecx
        ret 0Ch
    }
}
