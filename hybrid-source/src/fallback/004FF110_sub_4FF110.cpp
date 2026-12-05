// Fallback naked assembly for 0x004FF110 (sub_4FF110).
extern "C" int dword_895128;
extern "C" int off_8094A0;
extern "C" int off_809510;
extern "C" void sub_422800();
extern "C" void sub_4FF770();
extern "C" void sub_4FF910();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_4FF110()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        mov edi, ecx
        add esi, 8
        mov dword ptr [esp+10h], edi
        call sub_5AFA40
        mov eax, dword ptr [edi+8]
        mov ebp, dword ptr [eax]
        cmp ebp, eax
        mov dword ptr [esp+1Ch], ebp
        jz L4FF1FB
        align 16
        L4FF140:
        movzx eax, word ptr [ebp+0Ch]
        mov edi, dword_895128[eax*4]
        test edi, edi
        lea ebx, [ebp+0Ch]
        jz L4FF1E7
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+edi+4]
        test ecx, ecx
        jz L4FF1C2
        mov edx, dword ptr off_8094A0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L4FF1C2
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+24h]
        mov edi, dword ptr [eax+14h]
        lea ebx, [eax+8]
        L4FF181:
        mov eax, dword ptr [ebx+0Ch]
        add eax, dword ptr [ebx+10h]
        cmp ebx, ebx
        jnz L4FF18F
        cmp edi, eax
        jz L4FF1E7
        L4FF18F:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L4FF1AA
        sub eax, edx
        L4FF1AA:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        mov eax, esi
        call sub_422800
        mov ebp, dword ptr [esp+1Ch]
        inc edi
        jmp L4FF181
        L4FF1C2:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+edi+4]
        test ecx, ecx
        jz L4FF1E7
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L4FF1E7
        push ebx
        mov eax, esi
        call sub_422800
        L4FF1E7:
        mov ecx, dword ptr [esp+10h]
        mov ebp, dword ptr [ebp+0]
        cmp ebp, dword ptr [ecx+8]
        mov dword ptr [esp+1Ch], ebp
        jnz L4FF140
        L4FF1FB:
        mov ebx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esi+10h]
        mov edi, dword ptr [esp+1Ch]
        add ecx, ebx
        mov edx, ebx
        push edi
        mov eax, ecx
        sub eax, edx
        push eax
        push ecx
        push esi
        push edx
        mov dword ptr [esp+24h], esi
        push esi
        mov dword ptr [esp+28h], esi
        call sub_4FF910
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+10h]
        add eax, ecx
        push eax
        push esi
        push ecx
        lea edx, [esp+34h]
        push esi
        push edx
        call sub_4FF770
        add esp, 2Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 4
    }
}
