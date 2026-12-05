// Fallback naked assembly for 0x0044FB20 (sub_44FB20).
extern "C" void j__free();
extern "C" int off_7E075C;
extern "C" void sub_429660();
extern "C" void sub_458C90();

extern "C" __declspec(naked) void sub_44FB20()
{
    __asm
    {
        push ecx
        push ebx
        push edi
        lea ebx, [esi+70h]
        call sub_458C90
        mov eax, dword ptr [esi+64h]
        xor ebx, ebx
        cmp eax, ebx
        jz L44FB4D
        mov ecx, dword ptr [esp+8h]
        mov edi, dword ptr [esi+68h]
        push ecx
        call sub_429660
        mov edx, dword ptr [esi+64h]
        push edx
        call j__free
        add esp, 8
        L44FB4D:
        mov dword ptr [esi+64h], ebx
        mov dword ptr [esi+68h], ebx
        mov dword ptr [esi+6Ch], ebx
        cmp dword ptr [esi+58h], 10h
        jb L44FB68
        mov eax, dword ptr [esi+44h]
        push eax
        call j__free
        add esp, 4
        L44FB68:
        mov edi, 0Fh
        mov dword ptr [esi+58h], edi
        mov dword ptr [esi+54h], ebx
        mov byte ptr [esi+44h], bl
        cmp dword ptr [esi+3Ch], 10h
        jb L44FB88
        mov ecx, dword ptr [esi+28h]
        push ecx
        call j__free
        add esp, 4
        L44FB88:
        mov dword ptr [esi+3Ch], edi
        mov dword ptr [esi+38h], ebx
        mov byte ptr [esi+28h], bl
        cmp dword ptr [esi+1Ch], 10h
        jb L44FBA3
        mov edx, dword ptr [esi+8]
        push edx
        call j__free
        add esp, 4
        L44FBA3:
        mov dword ptr [esi+1Ch], edi
        mov dword ptr [esi+18h], ebx
        mov byte ptr [esi+8], bl
        pop edi
        mov dword ptr [esi], offset off_7E075C
        pop ebx
        pop ecx
        ret
    }
}
