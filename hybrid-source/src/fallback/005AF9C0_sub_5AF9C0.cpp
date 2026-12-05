// Fallback naked assembly for 0x005AF9C0 (sub_5AF9C0).
extern "C" void sub_5AFBE0();
extern "C" void sub_5B1500();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5AF9C0()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx+10h]
        mov ecx, dword ptr [ebx+0Ch]
        add ecx, eax
        test cl, 1
        push esi
        push edi
        jnz L5AF9E5
        mov ecx, dword ptr [ebx+8]
        add eax, 2
        shr eax, 1
        cmp ecx, eax
        ja L5AF9E5
        push 1
        call sub_5AFBE0
        L5AF9E5:
        mov edi, dword ptr [ebx+10h]
        mov esi, dword ptr [ebx+0Ch]
        mov eax, dword ptr [ebx+8]
        add esi, edi
        mov edi, esi
        shr edi, 1
        cmp eax, edi
        ja L5AF9FA
        sub edi, eax
        L5AF9FA:
        mov edx, dword ptr [ebx+4]
        cmp dword ptr [edx+edi*4], 0
        jnz L5AFA13
        push 10h
        call sub_76B750
        mov ecx, dword ptr [ebx+4]
        add esp, 4
        mov dword ptr [ecx+edi*4], eax
        L5AFA13:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+edi*4]
        mov ecx, dword ptr [esp+10h]
        and esi, 1
        lea eax, [eax+esi*8]
        call sub_5B1500
        mov eax, dword ptr [ebx+10h]
        pop edi
        inc eax
        pop esi
        mov dword ptr [ebx+10h], eax
        pop ebx
        ret 4
    }
}
