// Fallback naked assembly for 0x005DC230 (sub_5DC230).
extern "C" int dword_8F3768;
extern "C" void sub_5DC330();

extern "C" __declspec(naked) void sub_5DC230()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 18h
        mov eax, dword ptr [esi]
        push ebx
        push edi
        lea ecx, [eax+8]
        mov eax, dword ptr dword_8F3768
        mov ebx, dword ptr [eax+0F4h]
        mov edi, 1
        shl edi, cl
        xor edx, edx
        mov dword ptr [esp+14h], edx
        add edi, 2D3Fh
        sar edi, cl
        mov ecx, dword ptr [eax+0FCh]
        sub ecx, ebx
        inc ecx
        test ecx, ecx
        jle L5DC326
        mov eax, dword ptr [esi+0Ch]
        L5DC274:
        cmp edx, dword ptr [eax+0Ch]
        jge L5DC326
        mov ecx, dword ptr [eax+8]
        xor ebx, ebx
        cmp ecx, ebx
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+10h], ebx
        jle L5DC2CF
        mov eax, edi
        sub eax, edx
        mov dword ptr [esp+0Ch], eax
        jmp L5DC2A0
        L5DC29C:
        mov eax, dword ptr [esp+0Ch]
        L5DC2A0:
        push eax
        lea edx, [esp+14h]
        push edx
        lea eax, [esp+20h]
        push eax
        push esi
        call sub_5DC330
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esi+4]
        add ecx, 40h
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [ecx+8]
        add ebx, edx
        cmp ebx, eax
        mov dword ptr [esp+18h], ebx
        jl L5DC29C
        L5DC2CF:
        mov ecx, dword ptr [esi]
        mov edx, edi
        mov edi, dword ptr [esp+14h]
        imul edi, 0B5h
        add ecx, 8
        mov eax, 1
        shl eax, cl
        lea edi, [eax+edi+2D3Fh]
        mov eax, dword ptr [esi+0Ch]
        sar edi, cl
        mov ecx, dword ptr [eax+0Ch]
        cmp edi, ecx
        jle L5DC2FC
        mov edi, ecx
        L5DC2FC:
        mov ebx, dword ptr [esp+14h]
        mov ecx, dword ptr dword_8F3768
        add ebx, 40h
        mov dword ptr [esp+14h], ebx
        mov ebx, dword ptr [ecx+0FCh]
        sub ebx, dword ptr [ecx+0F4h]
        mov ecx, dword ptr [esp+14h]
        inc ebx
        cmp ecx, ebx
        jl L5DC274
        L5DC326:
        pop edi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
