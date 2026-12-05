// Fallback naked assembly for 0x005EC0B0 (sub_5EC0B0).
extern "C" int dword_903A84;

extern "C" __declspec(naked) void sub_5EC0B0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+68h]
        sub esp, 0Ch
        test ecx, ecx
        push ebp
        mov ebp, dword ptr [esp+14h]
        jz L5EC1EE
        mov eax, dword ptr dword_903A84
        mov ecx, dword ptr [eax+4C4h]
        mov edx, dword ptr [eax+4C8h]
        mov eax, dword ptr [esp+1Ch]
        sub eax, ecx
        push ebx
        push esi
        mov esi, dword ptr [esp+28h]
        sub esi, edx
        cdq
        and edx, 0Fh
        add eax, edx
        mov ecx, eax
        mov eax, esi
        cdq
        and edx, 0Fh
        add eax, edx
        sar ecx, 4
        push edi
        xor ebx, ebx
        mov edi, eax
        sar edi, 4
        lea eax, [ecx-40h]
        test eax, eax
        setl bl
        lea edx, [ecx+40h]
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+10h], edx
        dec ebx
        and ebx, eax
        mov esi, ebx
        sub esi, ecx
        add esi, 40h
        mov edi, edi
        L5EC120:
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [esp+10h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        cmp eax, ecx
        jl L5EC136
        mov eax, ecx
        L5EC136:
        cmp ebx, eax
        jge L5EC1EB
        mov edx, dword ptr [esp+18h]
        lea eax, [edi-40h]
        xor ecx, ecx
        test eax, eax
        setl cl
        dec ecx
        and ecx, eax
        mov edi, ecx
        sub edi, edx
        mov dword ptr [esp+28h], ecx
        add edi, 40h
        align 16
        L5EC160:
        mov eax, dword ptr [ebp+14h]
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr [esp+18h]
        sar eax, 4
        add edx, 40h
        cmp eax, edx
        jl L5EC179
        mov eax, edx
        L5EC179:
        cmp ecx, eax
        jge L5EC1E0
        mov eax, dword ptr [esp+24h]
        mov eax, dword ptr [eax+68h]
        mov ecx, dword ptr [eax+18h]
        mov eax, dword ptr [eax+8]
        imul ecx, edi
        mov edx, esi
        shr edx, 5
        add ecx, edx
        lea eax, [eax+ecx*4]
        mov eax, dword ptr [eax]
        mov ecx, esi
        and ecx, 1Fh
        shr eax, cl
        and eax, 1
        jz L5EC1D4
        mov ecx, dword ptr [ebp+18h]
        imul ecx, dword ptr [esp+28h]
        mov edx, ebx
        shr edx, 5
        add ecx, edx
        mov edx, dword ptr [ebp+8]
        lea edx, [edx+ecx*4]
        mov ecx, ebx
        and ecx, 1Fh
        mov ebp, 1
        shl ebp, cl
        shl eax, cl
        not ebp
        and ebp, dword ptr [edx]
        or ebp, eax
        mov dword ptr [edx], ebp
        mov ebp, dword ptr [esp+20h]
        L5EC1D4:
        mov ecx, dword ptr [esp+28h]
        inc ecx
        mov dword ptr [esp+28h], ecx
        inc edi
        jmp L5EC160
        L5EC1E0:
        mov edi, dword ptr [esp+18h]
        inc ebx
        inc esi
        jmp L5EC120
        L5EC1EB:
        pop edi
        pop esi
        pop ebx
        L5EC1EE:
        pop ebp
        add esp, 0Ch
        ret 10h
    }
}
