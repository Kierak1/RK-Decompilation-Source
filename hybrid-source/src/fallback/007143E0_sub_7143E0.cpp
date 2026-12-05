// Fallback naked assembly for 0x007143E0 (sub_7143E0).
extern "C" void sub_701320();
extern "C" void sub_7142A0();
extern "C" void sub_718C20();
extern "C" void sub_718CC0();
extern "C" void sub_718D10();
extern "C" void sub_718EA0();

extern "C" __declspec(naked) void sub_7143E0()
{
    __asm
    {
        sub esp, 1Ch
        push ebp
        push esi
        mov esi, eax
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [ecx+450h]
        test eax, eax
        push edi
        jz L714405
        L7143F4:
        cmp dword ptr [eax+0Ch], ebx
        jnz L7143FE
        cmp dword ptr [eax], 69h
        jz L71444F
        L7143FE:
        mov eax, dword ptr [eax+3Ch]
        test eax, eax
        jnz L7143F4
        L714405:
        lea eax, [esp+0Ch]
        mov dword ptr [esp+0Ch], ebx
        mov edi, dword ptr [ecx+444h]
        push eax
        call sub_701320
        mov ebp, eax
        add esp, 4
        test ebp, ebp
        jz L71449C
        mov eax, dword ptr [ebp+8]
        test eax, eax
        jz L71449C
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        jz L71449C
        push 1
        push ebx
        mov eax, esi
        call sub_718C20
        mov edi, eax
        add esp, 8
        test edi, edi
        jnz L71446D
        pop edi
        pop esi
        mov eax, 1
        pop ebp
        add esp, 1Ch
        ret
        L71444F:
        mov edi, eax
        L714451:
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+2Ch]
        push edx
        push eax
        push edi
        mov eax, esi
        call sub_718EA0
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        add esp, 1Ch
        ret
        L71446D:
        mov eax, dword ptr [ebp+18h]
        test eax, eax
        jnz L714486
        mov eax, esi
        call sub_718CC0
        test eax, eax
        jz L714451
        pop edi
        pop esi
        pop ebp
        add esp, 1Ch
        ret
        L714486:
        push esi
        mov eax, edi
        call sub_718D10
        add esp, 4
        test eax, eax
        jz L714451
        pop edi
        pop esi
        pop ebp
        add esp, 1Ch
        ret
        L71449C:
        mov ecx, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+30h]
        push ecx
        push ebx
        call sub_7142A0
        add esp, 8
        pop edi
        pop esi
        pop ebp
        add esp, 1Ch
        ret
    }
}
