// Fallback naked assembly for 0x00765F90 (sub_765F90).
extern "C" void _calloc();
extern "C" void _qsort();
extern "C" int jpt_766089;
extern "C" int sub_7661A0;

extern "C" __declspec(naked) void sub_765F90()
{
    __asm
    {
        sub esp, 120h
        push ebx
        push ebp
        push esi
        push edi
        push 520h
        push 1
        call _calloc
        mov edi, dword ptr [esp+144h]
        mov ebp, eax
        mov dword ptr [ebp+510h], edi
        mov eax, dword ptr [edi+348h]
        mov dword ptr [ebp+508h], eax
        mov ecx, dword ptr [edi]
        add esp, 8
        xor esi, esi
        test ecx, ecx
        mov dword ptr [esp+24h], ebp
        jle L765FE2
        lea eax, [edi+4]
        L765FD3:
        mov edx, dword ptr [eax]
        add esi, dword ptr [edi+edx*4+80h]
        add eax, 4
        dec ecx
        jnz L765FD3
        L765FE2:
        add esi, 2
        test esi, esi
        mov dword ptr [ebp+504h], esi
        jle L766006
        lea ecx, [esp+2Ch]
        lea eax, [edi+344h]
        mov edx, esi
        L765FFB:
        mov dword ptr [ecx], eax
        add eax, 4
        add ecx, 4
        dec edx
        jnz L765FFB
        L766006:
        push offset sub_7661A0
        push 4
        lea eax, [esp+34h]
        push esi
        push eax
        call _qsort
        add esp, 10h
        test esi, esi
        jle L766043
        lea eax, [esp+2Ch]
        lea ecx, [ebp+104h]
        mov edx, esi
        L76602B:
        mov ebx, dword ptr [eax]
        sub ebx, edi
        sub ebx, 344h
        sar ebx, 2
        mov dword ptr [ecx], ebx
        add eax, 4
        add ecx, 4
        dec edx
        jnz L76602B
        L766043:
        xor eax, eax
        test esi, esi
        jle L76607D
        lea ecx, [ebp+104h]
        L76604F:
        mov edx, dword ptr [ecx]
        mov dword ptr [ebp+edx*4+208h], eax
        inc eax
        add ecx, 4
        cmp eax, esi
        jl L76604F
        test esi, esi
        jle L76607D
        mov eax, ebp
        mov ecx, esi
        L766068:
        mov edx, dword ptr [eax+104h]
        mov edx, dword ptr [edi+edx*4+344h]
        mov dword ptr [eax], edx
        add eax, 4
        dec ecx
        jnz L766068
        L76607D:
        mov eax, dword ptr [edi+340h]
        dec eax
        cmp eax, 3
        ja L7660BE
        jmp dword ptr jpt_766089[eax*4]
        mov dword ptr [ebp+50Ch], 100h
        jmp L7660BE
        mov dword ptr [ebp+50Ch], 80h
        jmp L7660BE
        mov dword ptr [ebp+50Ch], 56h
        jmp L7660BE
        mov dword ptr [ebp+50Ch], 40h
        L7660BE:
        add esi, 0FFFFFFFEh
        test esi, esi
        mov dword ptr [esp+28h], esi
        jle L766182
        lea eax, [ebp+30Ch]
        add edi, 34Ch
        mov edx, 2
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+14h], edi
        L7660E6:
        mov ecx, dword ptr [ebp+508h]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esp+14h]
        mov ecx, dword ptr [ecx]
        mov dword ptr [esp+1Ch], ecx
        xor ebx, ebx
        xor esi, esi
        xor ecx, ecx
        test edx, edx
        mov edi, 1
        jle L766157
        mov eax, dword ptr [esp+13Ch]
        add eax, 344h
        mov dword ptr [esp+10h], eax
        L766119:
        mov eax, dword ptr [esp+10h]
        mov eax, dword ptr [eax]
        cmp eax, esi
        jle L76612D
        cmp eax, dword ptr [esp+1Ch]
        jge L76612D
        mov ebx, ecx
        mov esi, eax
        L76612D:
        cmp eax, dword ptr [esp+18h]
        jge L76613F
        cmp eax, dword ptr [esp+1Ch]
        jle L76613F
        mov edi, ecx
        mov dword ptr [esp+18h], eax
        L76613F:
        mov ebp, dword ptr [esp+10h]
        inc ecx
        add ebp, 4
        cmp ecx, edx
        mov dword ptr [esp+10h], ebp
        jl L766119
        mov ebp, dword ptr [esp+24h]
        mov eax, dword ptr [esp+20h]
        L766157:
        mov ecx, dword ptr [esp+14h]
        mov esi, dword ptr [esp+28h]
        mov dword ptr [eax+0FCh], ebx
        add ecx, 4
        add eax, 4
        mov dword ptr [eax-4], edi
        inc edx
        mov dword ptr [esp+14h], ecx
        lea ecx, [edx-2]
        cmp ecx, esi
        mov dword ptr [esp+20h], eax
        jl L7660E6
        L766182:
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 120h
        ret
    }
}
