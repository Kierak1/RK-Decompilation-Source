// Fallback naked assembly for 0x007107A0 (sub_7107A0).
extern "C" int dword_8F0FB8;
extern "C" int hwnd;
extern "C" void sub_701210();
extern "C" void sub_7106D0();
extern "C" void sub_710750();
extern "C" void sub_710E10();

extern "C" __declspec(naked) void sub_7107A0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        inc ecx
        mov dl, 5Ch
        call sub_710750
        mov ebx, eax
        test ebx, ebx
        jz L710874
        push esi
        mov esi, dword ptr dword_8F0FB8
        push edi
        L7107C3:
        cmp byte ptr [esi], 0
        mov edi, esi
        jz L7107E7
        align 16
        L7107D0:
        cmp byte ptr [esi], 5Ch
        jz L7107DD
        mov al, byte ptr [esi+1]
        inc esi
        test al, al
        jnz L7107D0
        L7107DD:
        cmp esi, edi
        mov dword ptr dword_8F0FB8, esi
        jnz L7107E9
        L7107E7:
        xor edi, edi
        L7107E9:
        cmp byte ptr [esi], 0
        jz L7107F8
        mov byte ptr [esi], 0
        inc esi
        mov dword ptr dword_8F0FB8, esi
        L7107F8:
        test edi, edi
        jnz L710801
        mov edi, offset hwnd
        L710801:
        push ebx
        call sub_7106D0
        add esp, 4
        test eax, eax
        jz L710838
        call sub_710E10
        mov ebx, edi
        mov dword ptr [esp+10h], eax
        call sub_710E10
        mov edi, dword ptr [ebp+18h]
        mov dword ptr [esp+14h], eax
        lea eax, [esp+10h]
        push eax
        call sub_701210
        mov esi, dword ptr dword_8F0FB8
        add esp, 4
        L710838:
        cmp byte ptr [esi], 0
        mov eax, esi
        jz L710857
        nop
        L710840:
        cmp byte ptr [esi], 5Ch
        jz L71084D
        mov cl, byte ptr [esi+1]
        inc esi
        test cl, cl
        jnz L710840
        L71084D:
        cmp esi, eax
        mov dword ptr dword_8F0FB8, esi
        jnz L710859
        L710857:
        xor eax, eax
        L710859:
        cmp byte ptr [esi], 0
        jz L710868
        mov byte ptr [esi], 0
        inc esi
        mov dword ptr dword_8F0FB8, esi
        L710868:
        test eax, eax
        mov ebx, eax
        jnz L7107C3
        pop edi
        pop esi
        L710874:
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
