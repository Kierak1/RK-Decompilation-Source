// Fallback naked assembly for 0x004BE300 (sub_4BE300).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_4BE300()
{
    __asm
    {
        sub esp, 20h
        push esi
        mov esi, dword ptr [esp+28h]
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
        push edi
        mov edi, dword ptr [eax]
        xor eax, eax
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], eax
        lea eax, [ecx+edx]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr dword_8F3730
        add eax, edi
        add ecx, 494h
        dec eax
        push eax
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [ecx]
        push 0
        mov dword ptr [esp+10h], edi
        call dword ptr [edx+14h]
        xor ecx, ecx
        xor edx, edx
        L4BE362:
        add edx, dword ptr [esp+ecx*4+8h]
        cmp edx, eax
        jnb L4BE375
        inc ecx
        cmp ecx, 3
        jb L4BE362
        mov ecx, 2
        L4BE375:
        mov eax, dword ptr [esi]
        mov dword ptr [eax], ecx
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        add esp, 20h
        ret
    }
}
