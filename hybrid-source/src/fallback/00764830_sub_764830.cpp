// Fallback naked assembly for 0x00764830 (sub_764830).
extern "C" void __CIpow();
extern "C" void __ftol();
extern "C" void _calloc();
extern "C" void _floor();
extern "C" void _malloc();
extern "C" double dbl_7E42B0;
extern "C" void sub_766DE0();
extern "C" int unk_98967F;

extern "C" __declspec(naked) void sub_764830()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push ebp
        push esi
        push edi
        push 74h
        push 1
        call _calloc
        mov ecx, dword ptr [esp+2Ch]
        mov esi, eax
        mov eax, dword ptr [esp+28h]
        mov ebp, dword ptr [eax+64h]
        mov eax, dword ptr [esp+30h]
        mov dword ptr [esi], eax
        mov edx, dword ptr [ecx+0Ch]
        mov dword ptr [esi+4], edx
        mov ecx, dword ptr [eax+0Ch]
        mov dword ptr [esi+8], ecx
        mov edx, dword ptr [ebp+2Ch]
        mov dword ptr [esi+10h], edx
        mov eax, dword ptr [eax+10h]
        mov edx, dword ptr [ebp+2Ch]
        lea ecx, 0[eax*8]
        sub ecx, eax
        lea eax, [edx+ecx*4]
        mov dword ptr [esi+14h], eax
        mov ebx, dword ptr [eax]
        mov eax, dword ptr [esi+8]
        xor edi, edi
        push 4
        push eax
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+34h], ebx
        call _calloc
        mov dword ptr [esi+18h], eax
        mov eax, dword ptr [esi+8]
        add esp, 10h
        test eax, eax
        jle $+174
        mov ecx, dword ptr [esp+28h]
        add ecx, 14h
        mov dword ptr [esp+20h], ecx
        L7648B1:
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [edx]
        push eax
        call sub_766DE0
        mov ebx, eax
        add esp, 4
        test ebx, ebx
        mov dword ptr [esp+18h], ebx
        jz L764933
        cmp ebx, dword ptr [esp+14h]
        jle L7648D4
        mov dword ptr [esp+14h], ebx
        L7648D4:
        push 4
        push ebx
        call _calloc
        mov ecx, dword ptr [esi+18h]
        mov dword ptr [ecx+edi*4], eax
        add esp, 8
        xor ecx, ecx
        test ebx, ebx
        jle L764933
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+10h]
        lea edx, [edx+eax*4+114h]
        L7648FA:
        mov ebx, dword ptr [esp+20h]
        mov eax, 1
        shl eax, cl
        test dword ptr [ebx], eax
        jz L76492A
        mov eax, dword ptr [edx]
        lea ebx, 0[eax*8]
        sub ebx, eax
        mov eax, dword ptr [ebp+2Ch]
        lea eax, [eax+ebx*4]
        mov ebx, dword ptr [esi+18h]
        mov ebx, dword ptr [ebx+edi*4]
        mov dword ptr [ebx+ecx*4], eax
        inc dword ptr [esp+10h]
        add edx, 4
        L76492A:
        mov eax, dword ptr [esp+18h]
        inc ecx
        cmp ecx, eax
        jl L7648FA
        L764933:
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [esi+8]
        inc edi
        add ecx, 4
        cmp edi, eax
        mov dword ptr [esp+20h], ecx
        jl $-147
        mov ebx, dword ptr [esp+24h]
        L76494E:
        fild dword ptr [esi+8]
        fild dword ptr [esp+24h]
        call __CIpow
        fadd qword ptr dbl_7E42B0
        sub esp, 8
        fstp qword ptr [esp]
        call _floor
        call __ftol
        mov ecx, dword ptr [esp+1Ch]
        lea edx, 0[eax*4]
        push edx
        mov dword ptr [esi+1Ch], eax
        mov dword ptr [esi+0Ch], ecx
        call _malloc
        mov dword ptr [esi+20h], eax
        mov eax, dword ptr [esi+1Ch]
        add esp, 0Ch
        xor ebp, ebp
        test eax, eax
        jle L7649F9
        L764996:
        cdq
        idiv dword ptr [esi+8]
        mov dword ptr [esp+20h], ebp
        mov edi, eax
        lea eax, 0[ebx*4]
        push eax
        call _malloc
        mov ecx, dword ptr [esi+20h]
        mov dword ptr [ecx+ebp*4], eax
        add esp, 4
        xor ecx, ecx
        test ebx, ebx
        jle L7649F1
        L7649BC:
        mov eax, dword ptr [esp+20h]
        cdq
        idiv edi
        mov ebx, eax
        mov eax, dword ptr [esp+20h]
        mov edx, ebx
        imul edx, edi
        sub eax, edx
        mov dword ptr [esp+20h], eax
        mov eax, edi
        cdq
        idiv dword ptr [esi+8]
        inc ecx
        mov edi, eax
        mov eax, dword ptr [esi+20h]
        mov edx, dword ptr [eax+ebp*4]
        mov eax, dword ptr [esp+24h]
        cmp ecx, eax
        mov dword ptr [edx+ecx*4-4], ebx
        jl L7649BC
        mov ebx, eax
        L7649F1:
        mov eax, dword ptr [esi+1Ch]
        inc ebp
        cmp ebp, eax
        jl L764996
        L7649F9:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [ecx+4]
        sub eax, edx
        cdq
        idiv dword ptr [ecx+8]
        lea edi, [esi+30h]
        mov ebp, 10h
        mov ebx, eax
        mov ecx, ebx
        L764A14:
        mov eax, ecx
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [edi], eax
        add ecx, ebx
        add edi, 4
        dec ebp
        jnz L764A14
        pop edi
        mov dword ptr [esi+70h], offset unk_98967F
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
    }
}
