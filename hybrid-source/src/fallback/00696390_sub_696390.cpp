// Fallback naked assembly for 0x00696390 (sub_696390).
extern "C" void sub_4FF730();
extern "C" void sub_61D370();
extern "C" void sub_67B830();
extern "C" void sub_697600();
extern "C" void sub_6978C0();
extern "C" void sub_697D40();

extern "C" __declspec(naked) void sub_696390()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 20h
        mov edx, dword ptr [edi]
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx+0Ch]
        mov ecx, dword ptr [ebx+18h]
        push esi
        mov dword ptr [esp+8h], eax
        push 0
        lea eax, [esp+0Ch]
        mov dword ptr [esp+10h], ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov edx, dword ptr [edi]
        push 0
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov eax, dword ptr [edi+10h]
        test eax, eax
        jnz L69643A
        mov ecx, dword ptr [ebx+8]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jz L69640C
        jmp L6963E0
        align 16
        L6963E0:
        mov edx, dword ptr [edi]
        lea esi, [eax+0Ch]
        push 0
        push esi
        mov ecx, edi
        call dword ptr [edx+18h]
        mov eax, dword ptr [edi]
        push 0
        add esi, 4
        push esi
        mov ecx, edi
        call dword ptr [eax+44h]
        lea edx, [esp+10h]
        call sub_697D40
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [ebx+8]
        jnz L6963E0
        L69640C:
        mov eax, dword ptr [ebx+14h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz $+265
        align 16
        L696420:
        mov edx, dword ptr [edi]
        push 0
        lea eax, [esi+8]
        push eax
        mov ecx, edi
        call dword ptr [edx+20h]
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebx+14h]
        jnz L696420
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L69643A:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+4]
        lea esi, [ebx+4]
        push edx
        mov ecx, esi
        mov dword ptr [esp+18h], esi
        call sub_6978C0
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        lea esi, [ebx+10h]
        mov dword ptr [esp+10h], esi
        call sub_4FF730
        mov eax, dword ptr [esp+8h]
        xor esi, esi
        test eax, eax
        jbe L6964BE
        align 16
        L696480:
        mov eax, dword ptr [edi]
        push 0
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov word ptr [esp+20h], 0FFFFh
        call dword ptr [eax+18h]
        mov edx, dword ptr [edi]
        push 0
        lea eax, [esp+20h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov eax, dword ptr [esp+14h]
        lea ecx, [esp+20h]
        push ecx
        lea ebx, [esp+1Ch]
        call sub_697600
        mov eax, dword ptr [esp+8h]
        inc esi
        cmp esi, eax
        jb L696480
        L6964BE:
        mov eax, dword ptr [esp+0Ch]
        test eax, eax
        mov dword ptr [esp+14h], 0
        jbe L69651C
        mov edi, edi
        L6964D0:
        mov edx, dword ptr [edi]
        push 0
        lea eax, [esp+1Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+20h]
        mov ecx, dword ptr [esp+10h]
        mov ebx, dword ptr [ecx+4]
        mov edx, dword ptr [ebx+4]
        push edx
        push ebx
        lea esi, [esp+20h]
        call sub_67B830
        mov edx, dword ptr [esp+10h]
        mov ecx, 1
        mov esi, eax
        call sub_61D370
        mov dword ptr [ebx+4], esi
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], esi
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+0Ch]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jb L6964D0
        L69651C:
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
