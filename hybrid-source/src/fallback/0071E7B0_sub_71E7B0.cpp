// Fallback naked assembly for 0x0071E7B0 (sub_71E7B0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" int dword_A7631C;
extern "C" void sub_701320();
extern "C" void sub_71EAA0();

extern "C" __declspec(naked) void sub_71E7B0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 14h
        test eax, eax
        jnz L71E7C0
        mov eax, dword ptr dword_A7631C
        L71E7C0:
        mov ecx, dword ptr [esp+1Ch]
        push edi
        mov edi, dword ptr [eax]
        lea edx, [esp+4h]
        push edx
        mov dword ptr [esp+8h], ecx
        call sub_701320
        add esp, 4
        test eax, eax
        mov dword ptr [esp+20h], eax
        jnz L71E7E5
        pop edi
        add esp, 14h
        ret
        L71E7E5:
        cmp dword ptr [eax+4], 2
        push ebx
        push ebp
        push esi
        jnz L71E7FA
        mov esi, dword ptr [eax+0Ch]
        add eax, 0Ch
        mov dword ptr [esp+28h], eax
        jmp L71E801
        L71E7FA:
        lea esi, [eax+0Ch]
        mov dword ptr [esp+28h], esi
        L71E801:
        mov eax, esi
        lea edx, [eax+1]
        L71E806:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71E806
        mov ebp, dword ptr [esp+30h]
        sub eax, edx
        mov edx, eax
        mov eax, ebp
        lea edi, [eax+1]
        align 16
        L71E820:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71E820
        sub eax, edi
        lea eax, [eax+edx+1]
        push eax
        call _malloc
        mov ebx, eax
        mov edx, ebx
        add esp, 4
        mov eax, esi
        sub edx, esi
        mov edi, edi
        L71E840:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L71E840
        mov eax, ebp
        mov edx, ebp
        mov edi, edi
        L71E850:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71E850
        mov edi, ebx
        sub eax, edx
        dec edi
        align 16
        L71E860:
        mov cl, byte ptr [edi+1]
        inc edi
        test cl, cl
        jnz L71E860
        mov ecx, eax
        shr ecx, 2
        mov esi, edx
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov esi, dword ptr [esp+2Ch]
        mov eax, ebx
        call sub_71EAA0
        push ebx
        call _free
        mov eax, dword ptr [esi+4]
        add esp, 4
        cmp eax, 2
        pop esi
        pop ebp
        pop ebx
        jnz L71E8A2
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ecx]
        pop edi
        add esp, 14h
        ret
        L71E8A2:
        mov eax, dword ptr [esp+1Ch]
        pop edi
        add esp, 14h
        ret
    }
}
