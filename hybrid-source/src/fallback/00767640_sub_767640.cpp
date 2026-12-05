// Fallback naked assembly for 0x00767640 (sub_767640).
extern "C" int h;
extern "C" void sub_75CF10();
extern "C" void sub_761670();
extern "C" void sub_766DE0();
extern "C" void sub_766DF0();
extern "C" void sub_791B70();

extern "C" __declspec(naked) void sub_767640()
{
    __asm
    {
        sub esp, 24h
        push ebx
        mov ebx, dword ptr [esp+30h]
        push ebp
        mov ebp, dword ptr [esp+30h]
        mov eax, dword ptr [ebp+40h]
        mov ecx, dword ptr [eax+64h]
        mov edx, dword ptr [ecx+2Ch]
        push esi
        push edi
        mov edi, dword ptr [ebx+510h]
        lea esi, [ebp+4]
        push 1
        push esi
        mov dword ptr [esp+24h], edx
        mov dword ptr [esp+20h], esi
        call sub_791B70
        add esp, 8
        cmp eax, 1
        jnz $+678
        mov eax, dword ptr [ebx+504h]
        shl eax, 2
        push eax
        push ebp
        call sub_75CF10
        mov ecx, dword ptr [ebx+50Ch]
        dec ecx
        mov ebp, eax
        push ecx
        mov dword ptr [esp+38h], ebp
        call sub_766DE0
        push eax
        push esi
        call sub_791B70
        mov dword ptr [ebp+0], eax
        mov edx, dword ptr [ebx+50Ch]
        dec edx
        push edx
        call sub_766DE0
        push eax
        push esi
        call sub_791B70
        mov dword ptr [ebp+4], eax
        mov ecx, dword ptr [edi]
        add esp, 20h
        test ecx, ecx
        mov eax, 2
        mov dword ptr [esp+38h], 0
        mov dword ptr [esp+10h], eax
        jle $+288
        lea eax, [edi+4]
        mov dword ptr [esp+14h], eax
        L7676E6:
        mov ecx, dword ptr [esp+14h]
        mov esi, dword ptr [ecx]
        mov ecx, dword ptr [edi+esi*4+0C0h]
        mov edx, dword ptr [edi+esi*4+80h]
        mov ebp, 1
        shl ebp, cl
        xor ebx, ebx
        test ecx, ecx
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+24h], ecx
        jz L767747
        mov eax, dword ptr [edi+esi*4+100h]
        mov edx, dword ptr [esp+18h]
        lea ecx, 0[eax*8]
        push edx
        mov edx, dword ptr [esp+20h]
        sub ecx, eax
        lea eax, [edx+ecx*4]
        push eax
        call sub_761670
        mov ebx, eax
        add esp, 8
        cmp ebx, 0FFFFFFFFh
        jz $+484
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+24h]
        L767747:
        test edx, edx
        mov dword ptr [esp+28h], 0
        jle L7677C4
        mov eax, dword ptr [esp+2Ch]
        dec ebp
        mov dword ptr [esp+30h], ebp
        lea ebp, 50h[esi*8]
        mov esi, dword ptr [esp+10h]
        lea esi, [eax+esi*4]
        L76776A:
        mov eax, dword ptr [esp+30h]
        and eax, ebx
        add eax, ebp
        mov eax, dword ptr [edi+eax*4]
        sar ebx, cl
        test eax, eax
        jl L7677AE
        mov ecx, dword ptr [esp+18h]
        lea edx, 0[eax*8]
        sub edx, eax
        mov eax, dword ptr [esp+1Ch]
        push ecx
        lea ecx, [eax+edx*4]
        push ecx
        call sub_761670
        add esp, 8
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esi], eax
        jz $+383
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+24h]
        jmp L7677B4
        L7677AE:
        mov dword ptr [esi], 0
        L7677B4:
        mov eax, dword ptr [esp+28h]
        inc eax
        add esi, 4
        cmp eax, edx
        mov dword ptr [esp+28h], eax
        jl L76776A
        L7677C4:
        mov ebx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [edi]
        add ebx, edx
        mov edx, dword ptr [esp+14h]
        inc eax
        add edx, 4
        cmp eax, ecx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+14h], edx
        jl $-256
        mov ebx, dword ptr [esp+3Ch]
        mov ebp, dword ptr [esp+2Ch]
        mov eax, 2
        L7677F9:
        cmp dword ptr [ebx+504h], eax
        mov dword ptr [esp+38h], eax
        jle $+272
        lea edx, [ebp+8]
        lea eax, [edi+34Ch]
        mov dword ptr [esp+3Ch], edx
        lea esi, [ebx+30Ch]
        mov dword ptr [esp+14h], eax
        L767820:
        mov edx, dword ptr [esp+14h]
        mov edx, dword ptr [edx]
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esi+0FCh]
        push edx
        mov edx, dword ptr [ebp+eax*4+0]
        mov eax, dword ptr [edi+eax*4+344h]
        push edx
        mov edx, dword ptr [ebp+ecx*4+0]
        mov ecx, dword ptr [edi+ecx*4+344h]
        push edx
        push eax
        push ecx
        call sub_766DF0
        mov ecx, dword ptr [ebx+50Ch]
        sub ecx, eax
        add esp, 14h
        cmp ecx, eax
        mov dword ptr [esp+2Ch], ecx
        jl L767865
        mov dword ptr [esp+2Ch], eax
        L767865:
        mov edx, dword ptr [esp+3Ch]
        mov edx, dword ptr [edx]
        test edx, edx
        mov dword ptr [esp+10h], edx
        jz L7678D6
        mov edx, dword ptr [esp+2Ch]
        add edx, edx
        cmp dword ptr [esp+10h], edx
        jl L767892
        cmp ecx, eax
        jle L76788B
        mov ecx, dword ptr [esp+10h]
        sub ecx, eax
        jmp L7678A4
        L76788B:
        sub ecx, dword ptr [esp+10h]
        dec ecx
        jmp L7678A4
        L767892:
        mov ecx, dword ptr [esp+10h]
        test cl, 1
        jz L7678A2
        inc ecx
        sar ecx, 1
        neg ecx
        jmp L7678A4
        L7678A2:
        sar ecx, 1
        L7678A4:
        add ecx, eax
        mov eax, dword ptr [esp+3Ch]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esi+0FCh]
        mov edx, dword ptr [ebp+ecx*4+0]
        lea eax, [ebp+ecx*4+0]
        and edx, 7FFFh
        mov dword ptr [eax], edx
        mov edx, dword ptr [esi]
        mov ecx, dword ptr [ebp+edx*4+0]
        lea eax, [ebp+edx*4+0]
        and ecx, 7FFFh
        mov dword ptr [eax], ecx
        jmp L7678E1
        L7678D6:
        mov ecx, dword ptr [esp+3Ch]
        or eax, 8000h
        mov dword ptr [ecx], eax
        L7678E1:
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+38h]
        mov ecx, 4
        add edx, ecx
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [esp+3Ch]
        add edx, ecx
        add esi, ecx
        mov ecx, dword ptr [ebx+504h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+3Ch], edx
        jl $-237
        L767913:
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 24h
        ret
        L76791D:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 24h
        ret
    }
}
