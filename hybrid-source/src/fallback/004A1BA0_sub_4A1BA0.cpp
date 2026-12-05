// Fallback naked assembly for 0x004A1BA0 (sub_4A1BA0).
extern "C" void sub_5AFBE0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4A1BA0()
{
    __asm
    {
        push ebx
        mov ebx, eax
        test byte ptr [ebx+0Ch], 1
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        jnz L4A1BC5
        mov eax, dword ptr [ebx+10h]
        mov ecx, dword ptr [ebx+8]
        add eax, 2
        shr eax, 1
        cmp ecx, eax
        ja L4A1BC5
        push 1
        call sub_5AFBE0
        L4A1BC5:
        mov edi, dword ptr [ebx+0Ch]
        test edi, edi
        jnz L4A1BD1
        mov edi, dword ptr [ebx+8]
        shl edi, 1
        L4A1BD1:
        mov ecx, dword ptr [ebx+4]
        dec edi
        push esi
        mov esi, edi
        shr esi, 1
        cmp dword ptr [ecx+esi*4], 0
        jnz L4A1BF0
        push 10h
        call sub_76B750
        mov edx, dword ptr [ebx+4]
        add esp, 4
        mov dword ptr [edx+esi*4], eax
        L4A1BF0:
        mov eax, dword ptr [ebx+4]
        mov edx, dword ptr [eax+esi*4]
        mov ecx, edi
        and ecx, 1
        lea eax, [edx+ecx*8]
        test eax, eax
        pop esi
        jz L4A1C0E
        mov ecx, dword ptr [ebp+0]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ebp+4]
        mov dword ptr [eax+4], edx
        L4A1C0E:
        mov eax, dword ptr [ebx+10h]
        mov dword ptr [ebx+0Ch], edi
        pop edi
        inc eax
        pop ebp
        mov dword ptr [ebx+10h], eax
        pop ebx
        ret 4
    }
}
