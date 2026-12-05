// Fallback naked assembly for 0x00423AF0 (sub_423AF0).
extern "C" void sub_423D70();

extern "C" __declspec(naked) void sub_423AF0()
{
    __asm
    {
        sub esp, 20h
        push ebx
        mov ebx, dword ptr [esp+2Ch]
        push ebp
        mov ebp, dword ptr [esp+34h]
        mov eax, ebp
        sub eax, ebx
        sar eax, 3
        cdq
        push esi
        sub eax, edx
        push edi
        sar eax, 1
        lea edi, [ebx+eax*8]
        lea eax, [ebp-8]
        push eax
        push edi
        push ebx
        call sub_423D70
        add esp, 0Ch
        cmp ebx, edi
        mov eax, edi
        lea esi, [edi+8]
        jnb L423B37
        L423B25:
        mov ecx, dword ptr [eax-8]
        mov edx, dword ptr [eax]
        cmp edx, ecx
        jg L423B37
        jl L423B37
        add eax, 0FFFFFFF8h
        cmp ebx, eax
        jb L423B25
        L423B37:
        cmp esi, ebp
        jnb L423B4F
        mov edx, dword ptr [eax]
        align 16
        L423B40:
        mov ecx, dword ptr [esi]
        cmp edx, ecx
        jg L423B4F
        jl L423B4F
        add esi, 8
        cmp esi, ebp
        jb L423B40
        L423B4F:
        mov ecx, esi
        mov ebx, eax
        L423B53:
        cmp ecx, dword ptr [esp+3Ch]
        jnb L423B96
        align 16
        L423B60:
        mov edx, dword ptr [eax]
        mov edi, dword ptr [ecx]
        cmp edi, edx
        jg L423B8B
        jl L423B96
        mov edx, esi
        mov ebp, dword ptr [edx+4]
        mov edi, dword ptr [edx]
        mov dword ptr [esp+1Ch], ebp
        mov ebp, dword ptr [ecx]
        mov dword ptr [edx], ebp
        mov ebp, dword ptr [ecx+4]
        mov dword ptr [edx+4], ebp
        mov edx, dword ptr [esp+1Ch]
        add esi, 8
        mov dword ptr [ecx], edi
        mov dword ptr [ecx+4], edx
        L423B8B:
        mov edx, dword ptr [esp+3Ch]
        add ecx, 8
        cmp ecx, edx
        jb L423B60
        L423B96:
        cmp ebx, dword ptr [esp+38h]
        jbe L423BDC
        lea edx, [ebx-8]
        nop
        L423BA0:
        mov edi, dword ptr [edx]
        mov ebp, dword ptr [eax]
        cmp ebp, edi
        jg L423BCA
        jl L423BD8
        mov ebp, dword ptr [eax-4]
        mov edi, dword ptr [eax-8]
        sub eax, 8
        mov dword ptr [esp+24h], ebp
        mov ebp, dword ptr [edx]
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [edx+4]
        mov dword ptr [eax+4], ebp
        mov dword ptr [edx], edi
        mov edi, dword ptr [esp+24h]
        mov dword ptr [edx+4], edi
        L423BCA:
        mov edi, dword ptr [esp+38h]
        sub ebx, 8
        sub edx, 8
        cmp edi, ebx
        jb L423BA0
        L423BD8:
        cmp ebx, dword ptr [esp+38h]
        L423BDC:
        mov edx, dword ptr [esp+3Ch]
        jnz L423C38
        cmp ecx, edx
        jz L423C9D
        cmp esi, ecx
        jz L423C02
        mov ebp, dword ptr [esi]
        mov edx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [esi+4]
        mov dword ptr [eax+4], ebp
        mov dword ptr [esi], edx
        mov dword ptr [esi+4], edi
        L423C02:
        mov edi, eax
        mov ebp, dword ptr [edi]
        mov dword ptr [esp+10h], ebp
        mov ebp, dword ptr [edi+4]
        mov edx, ecx
        mov dword ptr [esp+14h], ebp
        mov ebp, dword ptr [edx]
        mov dword ptr [edi], ebp
        mov ebp, dword ptr [edx+4]
        mov dword ptr [edi+4], ebp
        mov edi, dword ptr [esp+10h]
        mov dword ptr [edx], edi
        mov edi, dword ptr [esp+14h]
        add esi, 8
        add ecx, 8
        add eax, 8
        mov dword ptr [edx+4], edi
        jmp L423B53
        L423C38:
        sub ebx, 8
        cmp ecx, edx
        jnz L423C77
        sub eax, 8
        cmp ebx, eax
        jz L423C5A
        mov ebp, dword ptr [eax]
        mov edx, dword ptr [ebx]
        mov edi, dword ptr [ebx+4]
        mov dword ptr [ebx], ebp
        mov ebp, dword ptr [eax+4]
        mov dword ptr [ebx+4], ebp
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], edi
        L423C5A:
        mov ebp, dword ptr [esi-8]
        mov edx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        sub esi, 8
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [esi+4]
        mov dword ptr [eax+4], ebp
        mov dword ptr [esi], edx
        mov dword ptr [esi+4], edi
        jmp L423B53
        L423C77:
        mov edx, ecx
        mov ebp, dword ptr [edx+4]
        mov edi, dword ptr [edx]
        mov dword ptr [esp+2Ch], ebp
        mov ebp, dword ptr [ebx]
        mov dword ptr [edx], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [edx+4], ebp
        mov edx, dword ptr [esp+2Ch]
        add ecx, 8
        mov dword ptr [ebx], edi
        mov dword ptr [ebx+4], edx
        jmp L423B53
        L423C9D:
        mov ecx, dword ptr [esp+34h]
        pop edi
        mov dword ptr [ecx+4], esi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, ecx
        pop ebx
        add esp, 20h
        ret
    }
}
