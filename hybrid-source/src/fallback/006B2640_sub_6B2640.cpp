// Fallback naked assembly for 0x006B2640 (sub_6B2640).
extern "C" int off_80D7DC;

extern "C" __declspec(naked) void sub_6B2640()
{
    __asm
    {
        push ebx
        mov ebx, ecx
        mov ecx, dword ptr [ebx+40h]
        mov eax, dword ptr [ebx+18h]
        cmp ecx, eax
        jbe L6B2664
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L6B265B
        mov dword ptr [eax], 0
        L6B265B:
        mov eax, dword ptr off_80D7DC
        pop ebx
        ret 0Ch
        L6B2664:
        push ebp
        mov ebp, dword ptr [esp+10h]
        lea edx, [ecx+ebp]
        cmp edx, eax
        mov edx, dword ptr [esp+14h]
        jbe L6B2686
        test edx, edx
        jnz L6B2682
        mov eax, dword ptr off_80D7DC
        pop ebp
        pop ebx
        ret 0Ch
        L6B2682:
        sub eax, ecx
        mov ebp, eax
        L6B2686:
        test edx, edx
        jz L6B2690
        mov dword ptr [edx], 0
        L6B2690:
        mov eax, dword ptr [ebx+40h]
        mov ecx, dword ptr [ebx+1Ch]
        xor edx, edx
        div ecx
        test ebp, ebp
        push esi
        push edi
        mov dword ptr [esp+18h], eax
        mov edi, edx
        jz L6B2714
        jmp L6B26B0
        L6B26A8:
        mov eax, dword ptr [esp+18h]
        align 16
        L6B26B0:
        cmp eax, dword ptr [ebx+30h]
        jz L6B26C3
        mov edx, dword ptr [ebx]
        push 1
        push eax
        mov ecx, ebx
        call dword ptr [edx+54h]
        test eax, eax
        jnz L6B2716
        L6B26C3:
        mov eax, dword ptr [ebx+1Ch]
        sub eax, edi
        cmp ebp, eax
        jnb L6B26CE
        mov eax, ebp
        L6B26CE:
        mov esi, dword ptr [ebx+3Ch]
        mov ecx, eax
        mov edx, ecx
        shr ecx, 2
        add esi, edi
        mov edi, dword ptr [esp+14h]
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+1Ch]
        sub ebp, eax
        test ecx, ecx
        jz L6B26F3
        add dword ptr [ecx], eax
        L6B26F3:
        mov esi, dword ptr [ebx+40h]
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        add esi, eax
        add edx, eax
        xor edi, edi
        inc ecx
        test ebp, ebp
        mov dword ptr [ebx+40h], esi
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], ecx
        jnz L6B26A8
        L6B2714:
        xor eax, eax
        L6B2716:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
    }
}
