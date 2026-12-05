// Fallback naked assembly for 0x0051AA60 (sub_51AA60).
extern "C" void _sprintf();
extern "C" char aHandleD;
extern "C" char aTypeS;

extern "C" __declspec(naked) void sub_51AA60()
{
    __asm
    {
        sub esp, 0C00h
        push esi
        push edi
        mov edi, ecx
        movzx eax, word ptr [edi+8]
        push eax
        lea ecx, [esp+40Ch]
        push offset aHandleD
        push ecx
        call _sprintf
        mov esi, dword ptr [esp+0C18h]
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+410h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz L51AAD6
        mov edi, dword ptr [edi+10h]
        cmp dword ptr [edi+18h], 10h
        jb L51AAAF
        mov eax, dword ptr [edi+4]
        jmp L51AAB2
        L51AAAF:
        lea eax, [edi+4]
        L51AAB2:
        push eax
        lea ecx, [esp+0Ch]
        push offset aTypeS
        push ecx
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        xor eax, eax
        L51AAD6:
        pop edi
        pop esi
        add esp, 0C00h
        ret 4
    }
}
