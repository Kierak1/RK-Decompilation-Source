// Fallback naked assembly for 0x005E0890 (sub_5E0890).
extern "C" void sub_5E0AA0();

extern "C" __declspec(naked) void sub_5E0890()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [esp+14h]
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+18h]
        mov eax, ebp
        sub eax, ebx
        sar eax, 3
        cdq
        push esi
        sub eax, edx
        push edi
        sar eax, 1
        lea edi, [ebx+eax*8]
        push ecx
        lea eax, [ebp-8]
        push eax
        push edi
        push ebx
        call sub_5E0AA0
        add esp, 10h
        cmp ebx, edi
        mov eax, edi
        lea esi, [edi+8]
        jnb L5E08DA
        L5E08C8:
        mov ecx, dword ptr [eax-8]
        mov edx, dword ptr [eax]
        cmp edx, ecx
        jg L5E08DA
        jl L5E08DA
        add eax, 0FFFFFFF8h
        cmp ebx, eax
        jb L5E08C8
        L5E08DA:
        cmp esi, ebp
        jnb L5E08EF
        mov edx, dword ptr [eax]
        L5E08E0:
        mov ecx, dword ptr [esi]
        cmp edx, ecx
        jg L5E08EF
        jl L5E08EF
        add esi, 8
        cmp esi, ebp
        jb L5E08E0
        L5E08EF:
        mov ecx, esi
        mov ebx, eax
        L5E08F3:
        cmp ecx, ebp
        jnb L5E0925
        L5E08F7:
        mov edx, dword ptr [eax]
        mov edi, dword ptr [ecx]
        cmp edi, edx
        jg L5E091E
        jl L5E0925
        mov ebp, dword ptr [ecx]
        mov edx, esi
        mov edi, dword ptr [edx]
        mov dword ptr [edx], ebp
        mov dword ptr [ecx], edi
        mov ebp, dword ptr [ecx+4]
        mov edi, dword ptr [edx+4]
        mov dword ptr [edx+4], ebp
        mov ebp, dword ptr [esp+20h]
        add esi, 8
        mov dword ptr [ecx+4], edi
        L5E091E:
        add ecx, 8
        cmp ecx, ebp
        jb L5E08F7
        L5E0925:
        cmp ebx, dword ptr [esp+1Ch]
        jbe L5E096A
        lea edx, [ebx-8]
        mov edi, edi
        L5E0930:
        mov edi, dword ptr [edx]
        mov ebp, dword ptr [eax]
        cmp ebp, edi
        jg L5E0952
        jl L5E0960
        mov ebp, dword ptr [edx]
        mov edi, dword ptr [eax-8]
        sub eax, 8
        mov dword ptr [eax], ebp
        mov dword ptr [edx], edi
        mov ebp, dword ptr [edx+4]
        mov edi, dword ptr [eax+4]
        mov dword ptr [eax+4], ebp
        mov dword ptr [edx+4], edi
        L5E0952:
        mov edi, dword ptr [esp+1Ch]
        sub ebx, 8
        sub edx, 8
        cmp edi, ebx
        jb L5E0930
        L5E0960:
        mov edx, dword ptr [esp+1Ch]
        mov ebp, dword ptr [esp+20h]
        cmp ebx, edx
        L5E096A:
        jnz L5E09C6
        cmp ecx, ebp
        jz L5E0A27
        cmp esi, ecx
        jz L5E098C
        mov edi, dword ptr [esi]
        mov edx, dword ptr [eax]
        mov dword ptr [eax], edi
        mov dword ptr [esi], edx
        mov edi, dword ptr [esi+4]
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax+4], edi
        mov dword ptr [esi+4], edx
        L5E098C:
        mov edi, eax
        mov ebp, dword ptr [edi]
        mov edx, ecx
        mov dword ptr [esp+10h], ebp
        mov ebp, dword ptr [edx]
        mov dword ptr [edi], ebp
        mov ebp, dword ptr [esp+10h]
        mov dword ptr [edx], ebp
        mov ebp, dword ptr [edi+4]
        mov dword ptr [esp+10h], ebp
        mov ebp, dword ptr [edx+4]
        mov dword ptr [edi+4], ebp
        mov edi, dword ptr [esp+10h]
        mov ebp, dword ptr [esp+20h]
        add esi, 8
        add ecx, 8
        add eax, 8
        mov dword ptr [edx+4], edi
        jmp L5E08F3
        L5E09C6:
        sub ebx, 8
        cmp ecx, ebp
        jnz L5E0A05
        sub eax, 8
        cmp ebx, eax
        jz L5E09E8
        mov edi, dword ptr [eax]
        mov edx, dword ptr [ebx]
        mov dword ptr [ebx], edi
        mov dword ptr [eax], edx
        mov edi, dword ptr [eax+4]
        mov edx, dword ptr [ebx+4]
        mov dword ptr [ebx+4], edi
        mov dword ptr [eax+4], edx
        L5E09E8:
        mov edi, dword ptr [esi-8]
        mov edx, dword ptr [eax]
        sub esi, 8
        mov dword ptr [eax], edi
        mov dword ptr [esi], edx
        mov edi, dword ptr [esi+4]
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax+4], edi
        mov dword ptr [esi+4], edx
        jmp L5E08F3
        L5E0A05:
        mov ebp, dword ptr [ebx]
        mov edx, ecx
        mov edi, dword ptr [edx]
        mov dword ptr [edx], ebp
        mov dword ptr [ebx], edi
        mov ebp, dword ptr [ebx+4]
        mov edi, dword ptr [edx+4]
        mov dword ptr [edx+4], ebp
        mov ebp, dword ptr [esp+20h]
        add ecx, 8
        mov dword ptr [ebx+4], edi
        jmp L5E08F3
        L5E0A27:
        mov ecx, dword ptr [esp+18h]
        pop edi
        mov dword ptr [ecx+4], esi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, ecx
        pop ebx
        pop ecx
        ret
    }
}
