// Fallback naked assembly for 0x004E2EB0 (sub_4E2EB0).
extern "C" void sub_4294D0();
extern "C" void sub_43EAF0();
extern "C" void sub_4E3010();
extern "C" void sub_4E4760();
extern "C" void sub_4E48D0();

extern "C" __declspec(naked) void sub_4E2EB0()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        mov edi, ecx
        mov esi, eax
        mov eax, dword ptr [edi+8]
        test eax, eax
        jnz L4E2EDC
        mov ecx, dword ptr [edi+4]
        push esi
        push 1
        push ebp
        call sub_4E48D0
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        add esp, 8
        ret 8
        L4E2EDC:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax]
        push ebx
        mov ebx, dword ptr [esp+20h]
        cmp ebx, ecx
        jnz L4E2F13
        lea ecx, [ebx+0Ch]
        mov edx, esi
        call sub_4E3010
        test al, al
        jz L4E2FF2
        push esi
        L4E2EFD:
        push 1
        push ebp
        mov ecx, ebx
        call sub_4E48D0
        pop ebx
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        add esp, 8
        ret 8
        L4E2F13:
        cmp ebx, eax
        jnz L4E2F43
        mov ebx, dword ptr [eax+8]
        lea edx, [ebx+0Ch]
        mov ecx, esi
        call sub_4E3010
        test al, al
        jz L4E2FF2
        push esi
        L4E2F2D:
        push 0
        push ebp
        mov ecx, ebx
        call sub_4E48D0
        pop ebx
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        add esp, 8
        ret 8
        L4E2F43:
        lea ecx, [ebx+0Ch]
        mov edx, esi
        call sub_4E3010
        test al, al
        jz L4E2F97
        lea edx, [esp+1Ch]
        mov dword ptr [esp+1Ch], ebx
        call sub_43EAF0
        mov edx, dword ptr [esp+1Ch]
        add edx, 0Ch
        mov ecx, esi
        call sub_4E3010
        test al, al
        jz L4E2F97
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+21h]
        test dl, dl
        push esi
        jz L4E2EFD
        push 0
        push ebp
        call sub_4E48D0
        pop ebx
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        add esp, 8
        ret 8
        L4E2F97:
        mov ecx, esi
        lea edx, [ebx+0Ch]
        call sub_4E3010
        test al, al
        jz L4E2FF2
        lea edx, [esp+1Ch]
        mov dword ptr [esp+1Ch], ebx
        call sub_4294D0
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [esp+1Ch]
        cmp ecx, eax
        jz L4E2FCF
        add ecx, 0Ch
        mov edx, esi
        call sub_4E3010
        test al, al
        jz L4E2FF2
        mov ecx, dword ptr [esp+1Ch]
        L4E2FCF:
        mov edx, dword ptr [ebx+8]
        mov al, byte ptr [edx+21h]
        test al, al
        push esi
        jnz L4E2F2D
        push 1
        push ebp
        call sub_4E48D0
        pop ebx
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        add esp, 8
        ret 8
        L4E2FF2:
        mov eax, esi
        lea esi, [esp+10h]
        mov ebx, edi
        call sub_4E4760
        mov eax, dword ptr [eax]
        pop ebx
        pop edi
        mov dword ptr [ebp+0], eax
        pop esi
        mov eax, ebp
        pop ebp
        add esp, 8
        ret 8
    }
}
