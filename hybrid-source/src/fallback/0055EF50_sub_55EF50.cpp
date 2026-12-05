// Fallback naked assembly for 0x0055EF50 (sub_55EF50).
extern "C" int SEH_7936C8;
extern "C" void j__free();
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_55EF50()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7936C8
        push eax
        mov dword ptr fs:[0], esp
        push ebp
        push esi
        mov dword ptr [esp+10h], 0
        mov esi, dword ptr [edi+4]
        cmp esi, dword ptr [edi+8]
        mov ebp, 10h
        jz L55EFB1
        align 16
        L55EF80:
        cmp dword ptr [esp+30h], ebp
        mov eax, dword ptr [esp+1Ch]
        jnb L55EF8E
        lea eax, [esp+1Ch]
        L55EF8E:
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        push eax
        mov eax, dword ptr [esi+14h]
        push 0
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jz L55EFDC
        mov eax, dword ptr [edi+8]
        add esi, 0A0h
        cmp esi, eax
        jnz L55EF80
        L55EFB1:
        mov eax, dword ptr [edi+8]
        mov dword ptr [ebx], eax
        cmp dword ptr [esp+30h], ebp
        jb L55EFC9
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        L55EFC1:
        call j__free
        add esp, 4
        L55EFC9:
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 0Ch
        ret
        L55EFDC:
        cmp dword ptr [esp+30h], ebp
        mov dword ptr [ebx], esi
        jb L55EFC9
        mov edx, dword ptr [esp+1Ch]
        push edx
        jmp L55EFC1
    }
}
