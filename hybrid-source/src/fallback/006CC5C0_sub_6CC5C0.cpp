// Fallback naked assembly for 0x006CC5C0 (sub_6CC5C0).
extern "C" int dword_80DA4C;
extern "C" int dword_9141C4;
extern "C" int off_80A874;
extern "C" void sub_6CCF90();

extern "C" __declspec(naked) void sub_6CC5C0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 194h
        push ebx
        mov ebx, ecx
        mov al, byte ptr [ebx+0D0h]
        test al, al
        push esi
        push edi
        jnz L6CC6FC
        mov esi, dword ptr [ebp+0Ch]
        cmp esi, 17Ch
        ja L6CC6FC
        mov al, byte ptr [ebx+0A8h]
        test al, al
        jz L6CC6FC
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr dword_9141C4
        mov dword ptr [eax], 0
        mov edi, dword ptr [ebx+40h]
        inc edi
        mov dword ptr [ebx+40h], edi
        mov edx, dword ptr [ecx]
        mov eax, edi
        mov dword ptr [esp+14h], 2
        mov dword ptr [esp+18h], eax
        call dword ptr [edx+5Ch]
        mov ecx, esi
        mov dword ptr [esp+1Ch], eax
        mov eax, ecx
        shr ecx, 2
        mov dword ptr [esp+10h], esi
        mov esi, dword ptr [ebp+8h]
        lea edi, [esp+20h]
        rep movsd
        mov ecx, eax
        and ecx, 3
        mov edx, eax
        mov al, byte ptr [ebx+0D0h]
        test al, al
        rep movsb
        mov ecx, dword ptr dword_80DA4C
        lea esi, [ecx+edx]
        jnz L6CC692
        mov eax, dword ptr [ebx+0ACh]
        test eax, eax
        jnz L6CC692
        mov eax, dword ptr [esp+14h]
        mov ecx, 1
        cmp eax, ecx
        jz L6CC67F
        mov edi, dword ptr [esp+18h]
        xor eax, eax
        cmp edi, ecx
        setz al
        test al, al
        jz L6CC692
        L6CC67F:
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov dword ptr [esp+18h], eax
        L6CC692:
        lea ecx, [ebx+48h]
        lea eax, [esp+10h]
        call sub_6CCF90
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        mov edi, dword ptr [ebx+30h]
        shl ecx, 6
        xor ecx, eax
        mov eax, dword ptr [ebx+0ACh]
        shl ecx, 4
        xor ecx, edx
        shl ecx, 3
        xor ecx, edi
        xor ecx, 73616C74h
        test eax, eax
        mov dword ptr [esp+1Ch], ecx
        jz L6CC6D5
        mov ecx, dword ptr [eax+34h]
        jmp L6CC6D8
        L6CC6D5:
        mov ecx, dword ptr [ebx+34h]
        L6CC6D8:
        mov eax, dword ptr [ebp+18h]
        mov edx, dword ptr [ecx]
        push eax
        add ebx, 88h
        push ebx
        lea eax, [esp+14h]
        push eax
        push esi
        lea eax, [esp+20h]
        push eax
        call dword ptr [edx+18h]
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 14h
        L6CC6FC:
        mov eax, dword ptr off_80A874
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 14h
    }
}
