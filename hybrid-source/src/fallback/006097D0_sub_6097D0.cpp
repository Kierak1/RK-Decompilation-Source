// Fallback naked assembly for 0x006097D0 (sub_6097D0).
extern "C" void sub_609910();
extern "C" void sub_609F90();

extern "C" __declspec(naked) void sub_6097D0()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        mov eax, dword ptr [esi+4]
        mov dl, byte ptr [eax+19h]
        test dl, dl
        mov cl, 1
        mov byte ptr [esp+0Ch], cl
        jnz L60980E
        mov dx, word ptr [ebx]
        L6097F0:
        cmp dx, word ptr [eax+0Ch]
        mov esi, eax
        setb cl
        test cl, cl
        mov byte ptr [esp+0Ch], cl
        jz L609805
        mov eax, dword ptr [eax]
        jmp L609808
        L609805:
        mov eax, dword ptr [eax+8]
        L609808:
        cmp byte ptr [eax+19h], 0
        jz L6097F0
        L60980E:
        test cl, cl
        mov eax, esi
        mov dword ptr [esp+14h], eax
        jz L60984C
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax]
        jnz L60983F
        push ebx
        push esi
        push 1
        lea ecx, [esp+20h]
        push ecx
        call sub_609910
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], edx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L60983F:
        lea edx, [esp+14h]
        call sub_609F90
        mov eax, dword ptr [esp+14h]
        L60984C:
        mov cx, word ptr [eax+0Ch]
        cmp cx, word ptr [ebx]
        jnb L609878
        mov edx, dword ptr [esp+0Ch]
        push ebx
        push esi
        push edx
        lea eax, [esp+20h]
        push eax
        call sub_609910
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], ecx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L609878:
        pop edi
        mov dword ptr [ebp+0], eax
        pop esi
        mov byte ptr [ebp+4], 0
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
    }
}
