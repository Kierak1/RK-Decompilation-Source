// Fallback naked assembly for 0x00405520 (sub_405520).
extern "C" void sub_401E30();
extern "C" void sub_405620();
extern "C" void sub_76B7B4();

extern "C" __declspec(naked) void sub_405520()
{
    __asm
    {
        push ebx
        push ebp
        mov ebx, edx
        mov edx, dword ptr [ebx+18h]
        cmp edx, 10h
        push esi
        push edi
        mov edi, eax
        mov esi, ecx
        jb L405537
        mov eax, dword ptr [ebx+4]
        jmp L40553A
        L405537:
        lea eax, [ebx+4]
        L40553A:
        cmp esi, eax
        jb L40556D
        cmp edx, 10h
        lea eax, [ebx+4]
        jb L40554A
        mov ecx, dword ptr [eax]
        jmp L40554C
        L40554A:
        mov ecx, eax
        L40554C:
        mov ebp, dword ptr [ebx+14h]
        add ebp, ecx
        cmp ebp, esi
        jbe L40556D
        cmp edx, 10h
        jb L40555C
        mov eax, dword ptr [eax]
        L40555C:
        sub esi, eax
        push esi
        mov eax, edi
        mov ecx, ebx
        call sub_405620
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L40556D:
        mov edx, dword ptr [ebx+14h]
        or eax, 0FFFFFFFFh
        sub eax, edx
        cmp eax, edi
        ja L405580
        mov ecx, ebx
        call sub_76B7B4
        L405580:
        test edi, edi
        jbe $+149
        mov ebp, dword ptr [ebx+14h]
        add ebp, edi
        cmp ebp, 0FFFFFFFEh
        jbe L405599
        mov ecx, ebx
        call sub_76B7B4
        L405599:
        mov eax, dword ptr [ebx+18h]
        cmp eax, ebp
        jnb L4055BB
        mov ecx, dword ptr [ebx+14h]
        push ecx
        push ebp
        mov ecx, ebx
        call sub_401E30
        test ebp, ebp
        L4055AE:
        jbe L405617
        cmp dword ptr [ebx+18h], 10h
        jb L4055E1
        mov eax, dword ptr [ebx+4]
        jmp L4055E4
        L4055BB:
        test ebp, ebp
        jnz L4055AE
        cmp eax, 10h
        mov dword ptr [ebx+14h], ebp
        jb L4055D4
        mov eax, dword ptr [ebx+4]
        pop edi
        pop esi
        mov byte ptr [eax], 0
        pop ebp
        mov eax, ebx
        pop ebx
        ret
        L4055D4:
        pop edi
        lea eax, [ebx+4]
        pop esi
        mov byte ptr [eax], 0
        pop ebp
        mov eax, ebx
        pop ebx
        ret
        L4055E1:
        lea eax, [ebx+4]
        L4055E4:
        mov ecx, edi
        mov edi, dword ptr [ebx+14h]
        mov edx, ecx
        shr ecx, 2
        add edi, eax
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        cmp dword ptr [ebx+18h], 10h
        mov dword ptr [ebx+14h], ebp
        jb L405610
        mov eax, dword ptr [ebx+4]
        pop edi
        pop esi
        mov byte ptr [eax+ebp], 0
        pop ebp
        mov eax, ebx
        pop ebx
        ret
        L405610:
        lea eax, [ebx+4]
        mov byte ptr [eax+ebp], 0
        L405617:
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        ret
    }
}
