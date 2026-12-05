// Fallback naked assembly for 0x005AD8C0 (sub_5AD8C0).
extern "C" int dword_8F3768;
extern "C" void j__free();
extern "C" void sub_5AAF30();
extern "C" void sub_5AB040();
extern "C" void sub_5AD2E0();
extern "C" void sub_5AD690();
extern "C" void sub_5AD7B0();
extern "C" void sub_5B10A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5AD8C0()
{
    __asm
    {
        sub esp, 3Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+50h]
        mov ebp, dword ptr [edi]
        mov esi, ebp
        mov dword ptr [esp+38h], ebp
        call sub_5AAF30
        lea ebx, [edi+2Ch]
        mov ecx, ebx
        mov edx, ebp
        call sub_5AB040
        push 34h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5AD92F
        mov ecx, dword ptr [edi+40h]
        mov ecx, dword ptr [ecx+78h]
        mov edx, dword ptr [edi+38h]
        push ecx
        mov ecx, dword ptr [edi+34h]
        push edx
        mov edx, dword ptr [edi+4]
        push ecx
        mov ecx, dword ptr [edi]
        push edx
        push ecx
        lea edx, [edi+0Ch]
        mov esi, dword ptr [edx]
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [ecx], esi
        mov esi, dword ptr [edx+4]
        mov dword ptr [ecx+4], esi
        mov esi, dword ptr [edx+8]
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [ecx+8], esi
        mov dword ptr [ecx+0Ch], edx
        call sub_5AD2E0
        mov esi, eax
        jmp L5AD931
        L5AD92F:
        xor esi, esi
        L5AD931:
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [esp+3Ch], eax
        mov eax, dword ptr [edi+3Ch]
        mov edx, eax
        imul edx, eax
        mov dword ptr [esp+44h], eax
        push esi
        lea eax, [esp+40h]
        mov dword ptr [esp+44h], ecx
        mov ecx, dword ptr dword_8F3768
        push eax
        push ecx
        mov dword ptr [esp+54h], edx
        call sub_5B10A0
        xor eax, eax
        cmp esi, eax
        jz L5AD975
        push esi
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+18h], eax
        call j__free
        add esp, 4
        L5AD975:
        mov esi, edi
        call sub_5AD7B0
        mov eax, dword ptr [edi+38h]
        or ebx, 0FFFFFFFFh
        test eax, eax
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+10h], 0
        jle $+203
        mov edx, dword ptr [edi+34h]
        mov dword ptr [esp+28h], edx
        mov dword ptr [esp+34h], eax
        align 16
        L5AD9B0:
        mov eax, dword ptr [esp+28h]
        xor ebp, ebp
        test eax, eax
        jle $+146
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [edi+34h]
        mov esi, dword ptr [esp+14h]
        mov edi, ebx
        shl edi, 4
        shl esi, 4
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+30h], ecx
        lea eax, [esi+eax+8]
        jmp L5AD9E2
        L5AD9DE:
        mov eax, dword ptr [esp+20h]
        L5AD9E2:
        mov edx, dword ptr [esp+14h]
        mov cl, byte ptr [eax+14h]
        add eax, 10h
        inc edx
        add esi, 10h
        test cl, cl
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+20h], eax
        jz L5ADA3D
        mov edx, dword ptr [esp+50h]
        mov eax, dword ptr [esp+10h]
        push ebp
        push edx
        call sub_5AD690
        test ebx, ebx
        jl L5ADA27
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [edi+edx+8]
        sub ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+20h]
        mov edx, dword ptr [edx]
        sub edx, eax
        cmp edx, ecx
        jge L5ADA3D
        L5ADA27:
        mov ecx, dword ptr [esp+10h]
        mov ebx, dword ptr [esp+14h]
        mov edi, esi
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+24h], eax
        L5ADA3D:
        mov eax, dword ptr [esp+30h]
        inc ebp
        cmp ebp, eax
        jl L5AD9DE
        mov edi, dword ptr [esp+50h]
        L5ADA4A:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+34h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jl $-169
        mov ebp, dword ptr [esp+38h]
        L5ADA63:
        mov edx, dword ptr [edi+1Ch]
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [edi+20h]
        lea eax, [edx+eax*8]
        mov edx, dword ptr [esp+1Ch]
        lea ecx, [ecx+edx*8]
        mov edx, dword ptr [edi+24h]
        lea ebx, [eax+8]
        inc edx
        cmp ebx, edx
        lea esi, [ecx+8]
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+50h], ebx
        mov dword ptr [esp+24h], esi
        jle L5ADA97
        mov ebx, edx
        mov dword ptr [esp+50h], ebx
        L5ADA97:
        mov edx, dword ptr [edi+28h]
        inc edx
        cmp esi, edx
        jle L5ADAA5
        mov esi, edx
        mov dword ptr [esp+24h], esi
        L5ADAA5:
        cmp ecx, esi
        mov dword ptr [esp+10h], ecx
        jge L5ADAF2
        align 16
        L5ADAB0:
        cmp eax, ebx
        jge L5ADAE9
        mov edx, dword ptr [ebp+8]
        mov esi, dword ptr [ebp+0]
        sub ecx, edx
        mov edx, dword ptr [ebp+4]
        nop
        L5ADAC0:
        mov ebx, dword ptr [ebp+0Ch]
        sub ebx, dword ptr [ebp+4]
        inc ebx
        imul ebx, ecx
        sub ebx, edx
        add ebx, esi
        cmp byte ptr [ebx+eax], 2
        jz L5ADB0B
        mov ebx, dword ptr [esp+50h]
        inc eax
        cmp eax, ebx
        jl L5ADAC0
        mov esi, dword ptr [esp+24h]
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+10h]
        L5ADAE9:
        inc ecx
        cmp ecx, esi
        mov dword ptr [esp+10h], ecx
        jl L5ADAB0
        L5ADAF2:
        mov ecx, dword ptr [edi+40h]
        mov esi, dword ptr [esp+54h]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+40h]
        mov eax, esi
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 3Ch
        ret 8
        L5ADB0B:
        shl eax, 4
        add eax, 8
        mov dword ptr [edi+2Ch], eax
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [edi+2Ch]
        lea ecx, [edi+2Ch]
        shl eax, 4
        add eax, 8
        mov dword ptr [edi+30h], eax
        mov eax, dword ptr [esp+54h]
        pop edi
        pop esi
        mov dword ptr [eax], edx
        mov ecx, dword ptr [ecx+4]
        pop ebp
        mov dword ptr [eax+4], ecx
        pop ebx
        add esp, 3Ch
        ret 8
    }
}
