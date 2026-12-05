// Fallback naked assembly for 0x00628110 (sub_628110).
extern "C" void _sprintf();
extern "C" char aD02d02d;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" void sub_619F70();

extern "C" __declspec(naked) void sub_628110()
{
    __asm
    {
        mov ecx, dword ptr dword_8F3730
        mov eax, 10624DD3h
        mul dword ptr [ecx+44Ch]
        mov eax, edx
        shr eax, 6
        cdq
        mov ecx, 3Ch
        idiv ecx
        sub esp, 20h
        push esi
        mov esi, 3Ch
        push edi
        mov ecx, edx
        cdq
        idiv esi
        push ecx
        push edx
        push eax
        lea edx, [esp+14h]
        push offset aD02d02d
        push edx
        call _sprintf
        add esp, 14h
        lea edi, [esp+8h]
        call sub_619F70
        test eax, eax
        jnz L62816A
        pop edi
        mov eax, 2
        pop esi
        add esp, 20h
        ret
        L62816A:
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [ecx]
        mov dword ptr [edx], eax
        mov edi, dword ptr [ecx]
        add edi, 4
        mov dword ptr [ecx], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        jz L62818E
        mov esi, eax
        sub esi, edx
        jmp L628190
        L62818E:
        xor esi, esi
        L628190:
        mov word ptr [eax], si
        mov word ptr [eax+2], 0Bh
        mov eax, dword ptr [ecx]
        mov dword ptr [edi+1Ch], eax
        mov eax, dword ptr [ecx]
        add eax, 4
        pop edi
        mov dword ptr [ecx], eax
        xor eax, eax
        pop esi
        add esp, 20h
        ret
    }
}
