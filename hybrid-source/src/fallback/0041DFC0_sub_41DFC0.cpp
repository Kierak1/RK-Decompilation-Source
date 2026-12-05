// Fallback naked assembly for 0x0041DFC0 (sub_41DFC0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();
extern "C" void sub_41CCF0();

extern "C" __declspec(naked) void sub_41DFC0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 18h
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        push edi
        jz L41DFEF
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L41DFF5
        L41DFEF:
        mov dword ptr [edx], 0
        L41DFF5:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov esi, ecx
        mov edi, dword ptr [esi]
        mov ebx, dword ptr [esi+4]
        mov esi, dword ptr [esi+8]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], esi
        jz L41E02C
        push ebp
        mov ebp, dword ptr [edx]
        movzx ecx, cx
        sub ebp, ecx
        mov dword ptr [edx], ebp
        pop ebp
        jmp L41E032
        L41E02C:
        mov dword ptr [edx], 0
        L41E032:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        test eax, eax
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], eax
        jnz L41E06B
        movzx eax, cx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L41E065
        add eax, edx
        jmp L41E067
        L41E065:
        xor eax, eax
        L41E067:
        mov dword ptr [esp+14h], eax
        L41E06B:
        test esi, esi
        jnz L41E088
        movzx ecx, di
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L41E082
        lea esi, [ebx+ecx]
        jmp L41E084
        L41E082:
        xor esi, esi
        L41E084:
        mov dword ptr [esp+20h], esi
        L41E088:
        push esi
        mov ecx, eax
        call sub_41CCF0
        add esp, 4
        lea eax, [esp+0Ch]
        call sub_41BC60
        lea eax, [esp+18h]
        call sub_41BC60
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
    }
}
