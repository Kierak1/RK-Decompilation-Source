// Fallback naked assembly for 0x006AF1E0 (sub_6AF1E0).
extern "C" int off_80A850;
extern "C" void sub_6AEF20();
extern "C" void sub_6AF4C0();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6AF1E0()
{
    __asm
    {
        sub esp, 108h
        push esi
        push edi
        mov edi, eax
        cmp byte ptr [edi], 0
        mov esi, ecx
        jz L6AF20E
        test ebx, ebx
        jz L6AF20E
        lea eax, [esp+0Ch]
        push eax
        lea ecx, [esp+0Ch]
        push ecx
        push edi
        push ebx
        push esi
        or edx, 0FFFFFFFFh
        call sub_6AEF20
        test eax, eax
        jnz L6AF21E
        L6AF20E:
        mov eax, dword ptr off_80A850
        pop edi
        pop esi
        add esp, 108h
        ret 8
        L6AF21E:
        push ebx
        call sub_6AF4C0
        mov cl, byte ptr [edi]
        mov edx, dword ptr [esp+114h]
        xor eax, eax
        test cl, cl
        mov dword ptr [esp+0Ch], edx
        jz L6AF240
        L6AF237:
        mov cl, byte ptr [eax+edi+1]
        inc eax
        test cl, cl
        jnz L6AF237
        L6AF240:
        mov cx, word ptr [esp+118h]
        movzx edx, ax
        push edx
        mov word ptr [esp+16h], ax
        lea eax, [esp+18h]
        push edi
        push eax
        mov word ptr [esp+1Ch], cx
        call sub_6B81E0
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        add esp, 0Ch
        push ebx
        call dword ptr [edx+20h]
        movzx edx, word ptr [esp+12h]
        mov ecx, dword ptr [esi+4]
        mov edi, eax
        mov eax, dword ptr [ecx]
        lea edx, [edx+edi+8]
        push edx
        push ebx
        call dword ptr [eax+8]
        mov ecx, dword ptr [esi+4]
        movzx esi, word ptr [esp+12h]
        mov edx, dword ptr [ecx]
        add esi, 8
        push esi
        push edi
        lea esi, [esp+14h]
        push esi
        push eax
        call dword ptr [edx+28h]
        pop edi
        pop esi
        add esp, 108h
        ret 8
    }
}
