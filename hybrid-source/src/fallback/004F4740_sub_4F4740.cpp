// Fallback naked assembly for 0x004F4740 (sub_4F4740).
extern "C" int SEH_799C5B;
extern "C" int dword_913BEC;
extern "C" int off_809408;
extern "C" int off_80940C;
extern "C" int off_80D7A0;
extern "C" void sub_4F3560();
extern "C" void sub_4F5930();
extern "C" void sub_4F5CA0();
extern "C" void sub_4F5FE0();
extern "C" void sub_4F6350();
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4F4740()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_799C5B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 83Ch
        mov ecx, dword ptr dword_913BEC
        push esi
        push edi
        push 0
        mov edx, ebx
        lea esi, [esp+14h]
        call sub_6E8560
        mov esi, ebx
        mov dword ptr [esp+84Ch], 0
        call sub_4F3560
        mov ecx, dword ptr [ebp+8h]
        lea eax, [esp+0Ch]
        push eax
        push 0C1h
        push ecx
        call dword ptr [off_80D7A0]
        mov edi, eax
        mov eax, dword ptr [esp+18h]
        add esp, 0Ch
        test eax, eax
        jnz L4F47D0
        push 800h
        lea esi, [esp+14h]
        call sub_6E8730
        test edi, edi
        mov dword ptr [esp+0Ch], eax
        jz L4F47C8
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        L4F47C8:
        mov eax, dword ptr [esp+0Ch]
        test eax, eax
        jz L4F47FE
        L4F47D0:
        lea esi, [esp+10h]
        mov dword ptr [esp+84Ch], 0FFFFFFFFh
        call sub_6E8800
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+844h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        mov esp, ebp
        pop ebp
        ret 4
        L4F47FE:
        xor eax, eax
        xor ecx, ecx
        push 2Ch
        mov dword ptr [ebx+54h], eax
        mov dword ptr [ebx+58h], ecx
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4F4824
        mov ecx, 1
        call sub_4F5FE0
        mov edx, eax
        jmp L4F4826
        L4F4824:
        xor edx, edx
        L4F4826:
        xor eax, eax
        mov ecx, 200h
        lea edi, [esp+40h]
        rep stosd
        mov eax, dword ptr [ebp+8h]
        lea esi, [esp+40h]
        sub esi, eax
        mov dword ptr [ebx+50h], edx
        mov dword ptr [esp+0Ch], esi
        L4F4843:
        mov cl, byte ptr [eax]
        mov byte ptr [esi+eax], cl
        inc eax
        test cl, cl
        jnz L4F4843
        mov eax, dword ptr off_809408
        mov esi, eax
        L4F4854:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4F4854
        lea edi, [esp+40h]
        sub eax, esi
        dec edi
        L4F4862:
        mov cl, byte ptr [edi+1]
        inc edi
        test cl, cl
        jnz L4F4862
        mov ecx, eax
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        push edx
        lea ecx, [esp+44h]
        call sub_4F6350
        test eax, eax
        jz L4F48B1
        mov ecx, dword ptr [ebx+50h]
        test ecx, ecx
        jz L4F4893
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L4F4893:
        or ecx, 0FFFFFFFFh
        mov eax, ecx
        mov dword ptr [ebx+50h], 0
        mov dword ptr [ebx+54h], eax
        mov dword ptr [ebx+58h], ecx
        mov dword ptr [esp+84Ch], ecx
        jmp $+176
        L4F48B1:
        push 2Ch
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4F48CD
        mov ecx, 1
        call sub_4F5930
        mov edx, eax
        jmp L4F48CF
        L4F48CD:
        xor edx, edx
        L4F48CF:
        xor eax, eax
        mov ecx, 200h
        lea edi, [esp+40h]
        rep stosd
        mov eax, dword ptr [ebp+8h]
        mov dword ptr [ebx+4Ch], edx
        L4F48E2:
        mov cl, byte ptr [eax]
        mov esi, dword ptr [esp+0Ch]
        mov byte ptr [esi+eax], cl
        inc eax
        test cl, cl
        jnz L4F48E2
        mov eax, dword ptr off_80940C
        mov esi, eax
        L4F48F7:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4F48F7
        lea edi, [esp+40h]
        sub eax, esi
        dec edi
        L4F4905:
        mov cl, byte ptr [edi+1]
        inc edi
        test cl, cl
        jnz L4F4905
        mov ecx, eax
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        push edx
        lea ecx, [esp+44h]
        call sub_4F5CA0
        test eax, eax
        jz L4F4951
        mov ecx, dword ptr [ebx+4Ch]
        test ecx, ecx
        jz L4F4936
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L4F4936:
        or ecx, 0FFFFFFFFh
        mov eax, ecx
        mov dword ptr [ebx+4Ch], 0
        mov dword ptr [ebx+54h], eax
        mov dword ptr [ebx+58h], ecx
        mov dword ptr [esp+84Ch], ecx
        jmp L4F495C
        L4F4951:
        mov dword ptr [esp+84Ch], 0FFFFFFFFh
        L4F495C:
        lea esi, [esp+10h]
        call sub_6E8800
        mov ecx, dword ptr [esp+844h]
        pop edi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop esi
        mov esp, ebp
        pop ebp
        ret 4
    }
}
