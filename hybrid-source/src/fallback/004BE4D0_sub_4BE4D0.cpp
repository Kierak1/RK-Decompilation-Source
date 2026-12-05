// Fallback naked assembly for 0x004BE4D0 (sub_4BE4D0).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_4BE4D0()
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
        mov eax, dword ptr [eax]
        mov dword ptr [esp+10h], eax
        xor eax, eax
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+2Ch], eax
        lea eax, [ecx+edx]
        add eax, edi
        add eax, ebx
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr dword_8F3730
        add eax, ebp
        mov dword ptr [esp+18h], ebx
        add eax, dword ptr [esp+10h]
        add ecx, 494h
        dec eax
        push eax
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [ecx]
        push 0
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+24h], edi
        call dword ptr [edx+14h]
        xor ecx, ecx
        xor edx, edx
        L4BE552:
        add edx, dword ptr [esp+ecx*4+10h]
        cmp edx, eax
        jnb L4BE565
        inc ecx
        cmp ecx, 6
        jb L4BE552
        mov ecx, 5
        L4BE565:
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
