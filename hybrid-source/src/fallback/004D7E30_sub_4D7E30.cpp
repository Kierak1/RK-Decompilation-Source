// Fallback naked assembly for 0x004D7E30 (sub_4D7E30).
extern "C" int SEH_7A72C8;
extern "C" void _isspace();
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_4D7E00();

extern "C" __declspec(naked) void sub_4D7E30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+38h]
        push esi
        push edi
        xor edi, edi
        push edi
        mov esi, ecx
        push offset hwnd
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], edi
        mov byte ptr [esp+20h], 0
        call sub_401B20
        mov dword ptr [esp+38h], edi
        call sub_4D7E00
        mov eax, dword ptr [esi]
        cmp byte ptr [eax], 0
        mov ebx, eax
        jz L4D7EA4
        align 16
        L4D7E90:
        mov eax, dword ptr [esi]
        mov cl, byte ptr [esp+44h]
        cmp byte ptr [eax], cl
        jz L4D7EA4
        inc eax
        mov edx, eax
        mov dword ptr [esi], eax
        cmp byte ptr [edx], 0
        jnz L4D7E90
        L4D7EA4:
        mov eax, dword ptr [esi]
        cmp byte ptr [eax], 0
        lea edi, [eax-1]
        jz L4D7EB1
        inc eax
        mov dword ptr [esi], eax
        L4D7EB1:
        cmp edi, ebx
        jbe L4D7ECC
        L4D7EB5:
        movzx eax, byte ptr [edi]
        push eax
        call _isspace
        add esp, 4
        test eax, eax
        jz L4D7ECA
        dec edi
        cmp edi, ebx
        ja L4D7EB5
        L4D7ECA:
        cmp edi, ebx
        L4D7ECC:
        mov dword ptr [ebp+14h], 0
        mov dword ptr [ebp+18h], 0Fh
        mov ecx, ebp
        mov byte ptr [ebp+4], 0
        jb L4D7EFA
        sub edi, ebx
        inc edi
        push edi
        push ebx
        call sub_401B20
        cmp dword ptr [esp+2Ch], 10h
        jb L4D7F1A
        mov ecx, dword ptr [esp+18h]
        push ecx
        jmp L4D7F12
        L4D7EFA:
        push 0
        push offset hwnd
        call sub_401B20
        cmp dword ptr [esp+2Ch], 10h
        jb L4D7F1A
        mov edx, dword ptr [esp+18h]
        push edx
        L4D7F12:
        call j__free
        add esp, 4
        L4D7F1A:
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
