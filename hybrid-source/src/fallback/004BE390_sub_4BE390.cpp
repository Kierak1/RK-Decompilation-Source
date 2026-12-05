// Fallback naked assembly for 0x004BE390 (sub_4BE390).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_4BE390()
{
    __asm
    {
        sub esp, 20h
        push ebx
        push esi
        mov esi, dword ptr [esp+2Ch]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ebx, dword ptr [eax]
        xor eax, eax
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], eax
        lea eax, [ecx+edx]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr dword_8F3730
        add eax, edi
        add eax, ebx
        add ecx, 494h
        dec eax
        push eax
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [ecx]
        push 0
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], edi
        call dword ptr [edx+14h]
        xor ecx, ecx
        xor edx, edx
        align 16
        L4BE400:
        add edx, dword ptr [esp+ecx*4+0Ch]
        cmp edx, eax
        jnb L4BE413
        inc ecx
        cmp ecx, 4
        jb L4BE400
        mov ecx, 3
        L4BE413:
        mov eax, dword ptr [esi]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 20h
        ret
    }
}
