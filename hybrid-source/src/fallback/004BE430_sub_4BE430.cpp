// Fallback naked assembly for 0x004BE430 (sub_4BE430).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_4BE430()
{
    __asm
    {
        sub esp, 20h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+30h]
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
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ebp, dword ptr [eax]
        xor eax, eax
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+2Ch], eax
        lea eax, [ecx+edx]
        add eax, edi
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr dword_8F3730
        add eax, ebx
        add eax, ebp
        add ecx, 494h
        dec eax
        push eax
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr [ecx]
        push 0
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], edi
        call dword ptr [edx+14h]
        xor edx, edx
        xor ecx, ecx
        L4BE4A6:
        add ecx, dword ptr [esp+edx*4+10h]
        cmp ecx, eax
        jnb L4BE4B9
        inc edx
        cmp edx, 5
        jb L4BE4A6
        mov edx, 4
        L4BE4B9:
        mov eax, dword ptr [esi]
        mov dword ptr [eax], edx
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
