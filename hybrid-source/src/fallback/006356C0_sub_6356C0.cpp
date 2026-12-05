// Fallback naked assembly for 0x006356C0 (sub_6356C0).
extern "C" int dword_895128;
extern "C" int dword_A6FD00;
extern "C" void sub_537A80();
extern "C" void sub_60AFC0();
extern "C" int unk_A6FCFC;

extern "C" __declspec(naked) void sub_6356C0()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, eax
        movzx ecx, word ptr [ebx+7Ah]
        movzx eax, word ptr [ebx+78h]
        push ebp
        mov ebp, dword_895128[eax*4]
        push edi
        mov edi, dword_895128[ecx*4]
        mov ecx, dword ptr dword_A6FD00
        mov eax, dword ptr [ecx+4]
        cmp byte ptr [eax+11h], 0
        mov edx, ecx
        jnz L63570A
        push esi
        mov si, word ptr [ebx+78h]
        L6356F4:
        cmp word ptr [eax+0Ch], si
        jnb L6356FF
        mov eax, dword ptr [eax+8]
        jmp L635703
        L6356FF:
        mov edx, eax
        mov eax, dword ptr [eax]
        L635703:
        cmp byte ptr [eax+11h], 0
        jz L6356F4
        pop esi
        L63570A:
        cmp edx, ecx
        mov dword ptr [esp+0Ch], edx
        jz L635722
        mov ax, word ptr [ebx+78h]
        cmp ax, word ptr [edx+0Ch]
        jb L635722
        lea eax, [esp+0Ch]
        jmp L63572A
        L635722:
        mov dword ptr [esp+10h], ecx
        lea eax, [esp+10h]
        L63572A:
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jz L635740
        push eax
        lea ecx, [esp+14h]
        push ecx
        push offset unk_A6FCFC
        call sub_537A80
        L635740:
        test edi, edi
        jnz L63575C
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        mov word ptr [ebp+39Ch], 0FFFFh
        call dword ptr [edx+60h]
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        jmp L635770
        L63575C:
        mov edx, dword ptr [edi]
        mov ecx, edi
        mov word ptr [edi+300h], 0FFFFh
        call dword ptr [edx+60h]
        mov eax, dword ptr [edi]
        mov ecx, edi
        L635770:
        call dword ptr [eax+64h]
        mov eax, dword ptr [ebx+40h]
        test eax, eax
        jz L635783
        mov ecx, eax
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+10h]
        L635783:
        call sub_60AFC0
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax]
        pop edi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
