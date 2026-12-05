// Fallback naked assembly for 0x00443CA0 (sub_443CA0).
extern "C" int dword_895128;
extern "C" void sub_443B70();
extern "C" void sub_445930();

extern "C" __declspec(naked) void sub_443CA0()
{
    __asm
    {
        sub esp, 1Ch
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+2Ch]
        mov eax, dword ptr [edi]
        add eax, 0FFFFFFFCh
        mov dword ptr [edi], eax
        mov esi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [edi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L443CD2
        lea ebx, [ecx+edx]
        test ebx, ebx
        jnz L443CF0
        L443CD2:
        mov word ptr [esp+0Ch], 0FFFFh
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [eax], edx
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        add dword ptr [edi], 8
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 1Ch
        ret
        L443CF0:
        dec esi
        push esi
        lea esi, [esp+18h]
        call sub_443B70
        lea eax, [esp+14h]
        push eax
        mov ecx, ebx
        call sub_445930
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [edi]
        add esp, 4
        test eax, eax
        jz L443D1F
        mov cx, word ptr [eax+8]
        mov word ptr [esp+0Ch], cx
        jmp L443D26
        L443D1F:
        mov word ptr [esp+0Ch], 0FFFFh
        L443D26:
        mov ecx, dword ptr [esp+0Ch]
        xor eax, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], eax
        add dword ptr [edi], 8
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 1Ch
        ret
    }
}
