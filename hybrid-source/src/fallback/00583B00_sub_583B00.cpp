// Fallback naked assembly for 0x00583B00 (sub_583B00).
extern "C" void __stricmp();
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_60D120();

extern "C" __declspec(naked) void sub_583B00()
{
    __asm
    {
        sub esp, 20h
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        xor ebx, ebx
        xor ebp, ebp
        push edi
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+10h], ebp
        call dword ptr [eax+154h]
        test eax, eax
        jbe L583BEF
        mov edi, dword ptr [esp+34h]
        align 16
        L583B30:
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+13Ch]
        cmp eax, ebp
        jz L583B9B
        mov eax, dword ptr [eax+10h]
        push edi
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+54h], esp
        push 0FFFFFFFFh
        add eax, 1Ch
        push ebp
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebp
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea ecx, [esp+34h]
        call sub_60D120
        mov ecx, dword ptr [eax+18h]
        add esp, 1Ch
        or ebx, 1
        cmp ecx, 10h
        jb L583B86
        mov eax, dword ptr [eax+4]
        jmp L583B89
        L583B86:
        add eax, 4
        L583B89:
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        mov byte ptr [esp+34h], 1
        jz L583BA0
        L583B9B:
        mov byte ptr [esp+34h], 0
        L583BA0:
        test bl, 1
        jz L583BCF
        mov eax, dword ptr [esp+2Ch]
        and ebx, 0FFFFFFFEh
        cmp eax, 10h
        jb L583BBE
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L583BBE:
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebp
        mov byte ptr [esp+18h], 0
        L583BCF:
        mov al, byte ptr [esp+34h]
        test al, al
        jnz L583BFC
        inc dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+154h]
        cmp dword ptr [esp+10h], eax
        jb L583B30
        L583BEF:
        or eax, 0FFFFFFFFh
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret 4
        L583BFC:
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret 4
    }
}
