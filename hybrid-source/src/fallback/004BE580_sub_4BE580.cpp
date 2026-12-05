// Fallback naked assembly for 0x004BE580 (sub_4BE580).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_4BE580()
{
    __asm
    {
        sub esp, 20h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+30h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov dword ptr [esi], edx
        mov eax, edx
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        add eax, 0FFFFFFFCh
        push edi
        mov edi, dword ptr [eax+4]
        mov dword ptr [esi], eax
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ebp, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        add eax, 0FFFFFFFCh
        mov dword ptr [esp+34h], ebp
        mov ebp, dword ptr [eax+4]
        mov dword ptr [esi], eax
        mov eax, dword ptr [eax]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+18h], eax
        lea eax, [ecx+edx]
        add eax, edi
        add eax, ebx
        mov dword ptr [esp+24h], edx
        add eax, dword ptr [esp+18h]
        mov dword ptr [esp+28h], ecx
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add eax, ebp
        mov dword ptr [esp+1Ch], ebx
        add eax, dword ptr [esp+10h]
        add ecx, 494h
        dec eax
        push eax
        push 0
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+34h], 0
        call dword ptr [edx+14h]
        xor ecx, ecx
        xor edx, edx
        align 16
        L4BE620:
        add edx, dword ptr [esp+ecx*4+10h]
        cmp edx, eax
        jnb L4BE633
        inc ecx
        cmp ecx, 7
        jb L4BE620
        mov ecx, 6
        L4BE633:
        mov eax, dword ptr [esi]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 20h
        ret
    }
}
