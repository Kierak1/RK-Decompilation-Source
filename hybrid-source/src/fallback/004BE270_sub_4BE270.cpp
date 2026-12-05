// Fallback naked assembly for 0x004BE270 (sub_4BE270).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_4BE270()
{
    __asm
    {
        sub esp, 20h
        push esi
        mov esi, dword ptr [esp+28h]
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esi], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov edx, ecx
        xor ecx, ecx
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], ecx
        add eax, 0FFFFFFFCh
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esi], eax
        mov eax, dword ptr [eax]
        push edi
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr dword_8F3730
        mov edi, dword ptr [ecx+494h]
        mov dword ptr [esp+0Ch], edx
        lea edx, [edx+eax-1]
        add ecx, 494h
        push edx
        push 0
        mov dword ptr [esp+10h], eax
        call dword ptr [edi+14h]
        xor ecx, ecx
        xor edx, edx
        nop
        L4BE2D0:
        add edx, dword ptr [esp+ecx*4+8h]
        cmp edx, eax
        jnb L4BE2E3
        inc ecx
        cmp ecx, 2
        jb L4BE2D0
        mov ecx, 1
        L4BE2E3:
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
