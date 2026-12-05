// Fallback naked assembly for 0x00448610 (sub_448610).
extern "C" void sub_5AFBE0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_448610()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx+10h]
        mov ecx, dword ptr [ebx+0Ch]
        add ecx, eax
        test cl, 1
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        jnz L448638
        mov ecx, dword ptr [ebx+8]
        add eax, 2
        shr eax, 1
        cmp ecx, eax
        ja L448638
        push 1
        call sub_5AFBE0
        L448638:
        mov eax, dword ptr [ebx+8]
        push esi
        mov esi, dword ptr [ebx+0Ch]
        push edi
        add esi, dword ptr [ebx+10h]
        mov edi, esi
        shr edi, 1
        cmp eax, edi
        ja L44864D
        sub edi, eax
        L44864D:
        mov edx, dword ptr [ebx+4]
        cmp dword ptr [edx+edi*4], 0
        jnz L448666
        push 10h
        call sub_76B750
        mov ecx, dword ptr [ebx+4]
        add esp, 4
        mov dword ptr [ecx+edi*4], eax
        L448666:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+edi*4]
        and esi, 1
        lea eax, [eax+esi*8]
        test eax, eax
        pop edi
        pop esi
        jz L448683
        mov ecx, dword ptr [ebp+0]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ebp+4]
        mov dword ptr [eax+4], edx
        L448683:
        mov eax, dword ptr [ebx+10h]
        inc eax
        pop ebp
        mov dword ptr [ebx+10h], eax
        pop ebx
        ret 4
    }
}
