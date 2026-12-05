// Fallback naked assembly for 0x00717AB0 (sub_717AB0).
extern "C" int Source;
extern "C" void _malloc();
extern "C" void sub_701320();
extern "C" void sub_713A00();
extern "C" void sub_714C90();
extern "C" void sub_716700();
extern "C" void sub_7179C0();
extern "C" void sub_717EF0();
extern "C" void sub_718030();
extern "C" void sub_71E380();

extern "C" __declspec(naked) void sub_717AB0()
{
    __asm
    {
        sub esp, 20h
        push ebp
        push esi
        xor ecx, ecx
        mov esi, eax
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [eax+100h]
        cmp esi, 1
        setz cl
        test edx, edx
        push edi
        mov dword ptr [esp+0Ch], 0
        jnz L717AD6
        xor ecx, ecx
        L717AD6:
        mov ebp, dword ptr [esp+38h]
        test ebp, ebp
        jz L717BA9
        test ecx, ecx
        jz L717BA9
        mov ecx, dword ptr [esp+30h]
        lea edx, [esp+10h]
        mov dword ptr [esp+10h], ecx
        mov edi, dword ptr [eax+444h]
        push edx
        call sub_701320
        mov edi, eax
        add esp, 4
        test edi, edi
        jz L717BA9
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        jz L717BA9
        push 3F0h
        call _malloc
        mov esi, eax
        add esp, 4
        test esi, esi
        jnz L717B45
        mov ecx, offset Source
        mov eax, ebx
        call sub_71E380
        pop edi
        pop esi
        mov eax, 1
        pop ebp
        add esp, 20h
        ret
        L717B45:
        mov edi, dword ptr [edi+0Ch]
        call sub_716700
        mov edi, dword ptr [esp+3Ch]
        mov eax, dword ptr [esp+30h]
        push edi
        push ebp
        push 1
        lea ecx, [esp+18h]
        push ecx
        mov dword ptr [esi+4], eax
        push 0
        push 2
        mov eax, ebx
        mov dword ptr [esi], 0
        call sub_717EF0
        add esp, 18h
        test eax, eax
        jnz L717BFE
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+38h]
        mov ebp, dword ptr [eax+18h]
        push 0
        push eax
        push esi
        push edi
        push edx
        mov edi, ebx
        call sub_714C90
        add esp, 14h
        test eax, eax
        jnz L717BFE
        mov ecx, dword ptr [esp+0Ch]
        mov eax, ebx
        call sub_718030
        jmp L717BE6
        L717BA9:
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+34h]
        push eax
        push ebp
        push ecx
        lea edx, [esp+18h]
        push edx
        push 0
        push 2
        mov eax, ebx
        call sub_717EF0
        add esp, 18h
        test eax, eax
        jnz L717BFE
        mov eax, dword ptr [esp+0Ch]
        mov ebp, dword ptr [eax+18h]
        mov ecx, dword ptr [esp+30h]
        push ebp
        push ecx
        mov esi, ebx
        call sub_7179C0
        add esp, 8
        test eax, eax
        jnz L717BFE
        L717BE6:
        mov eax, dword ptr [esp+34h]
        test eax, eax
        jz L717BFC
        push ebp
        push ebx
        call sub_713A00
        add esp, 8
        test eax, eax
        jnz L717BFE
        L717BFC:
        xor eax, eax
        L717BFE:
        pop edi
        pop esi
        pop ebp
        add esp, 20h
        ret
    }
}
