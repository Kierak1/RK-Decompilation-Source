// Fallback naked assembly for 0x006D52A0 (sub_6D52A0).
extern "C" char aTemplate;
extern "C" int dword_913E28;
extern "C" int off_80A850;
extern "C" int off_80A87C;
extern "C" void sub_6ADEC0();
extern "C" void sub_6D5070();
extern "C" void sub_6D5C10();

extern "C" __declspec(naked) void sub_6D52A0()
{
    __asm
    {
        mov eax, dword ptr [edi]
        sub esp, 420h
        test eax, eax
        jz L6D5397
        test ecx, ecx
        jz L6D5397
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx]
        push 0
        lea edx, [esp+8h]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jnz L6D52DA
        mov eax, dword ptr off_80A87C
        add esp, 420h
        ret
        L6D52DA:
        mov ecx, dword ptr dword_913E28
        push ebx
        add eax, 18h
        lea ebx, [edi+8]
        push ebx
        mov dword ptr [edi+4], eax
        mov dword ptr [edi+0Ch], 0
        mov eax, dword ptr [ecx]
        push 7
        call dword ptr [eax+0Ch]
        lea ecx, [esp+24h]
        push ecx
        push offset aTemplate
        mov eax, 200h
        mov ecx, edi
        call sub_6D5C10
        test eax, eax
        jnz L6D538D
        mov al, byte ptr [esp+24h]
        test al, al
        jz L6D538D
        push esi
        lea esi, [esp+8h]
        lea edx, [esp+228h]
        lea eax, [esp+28h]
        call sub_6D5070
        mov esi, dword ptr [esp+8h]
        test esi, esi
        mov ecx, dword ptr [edi]
        jz L6D535F
        cmp byte ptr [esi], 0
        jz L6D535F
        mov ecx, dword ptr dword_913E28
        mov edx, dword ptr [ecx]
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+230h]
        push eax
        push 7
        call dword ptr [edx+4]
        test eax, eax
        jnz L6D5373
        mov ecx, dword ptr [ebx]
        jmp L6D5363
        L6D535F:
        lea esi, [esp+28h]
        L6D5363:
        mov eax, esi
        call sub_6ADEC0
        test eax, eax
        jnz L6D537C
        mov eax, dword ptr off_80A87C
        L6D5373:
        pop esi
        pop ebx
        add esp, 420h
        ret
        L6D537C:
        add eax, 18h
        pop esi
        mov dword ptr [edi+0Ch], eax
        xor eax, eax
        pop ebx
        add esp, 420h
        ret
        L6D538D:
        xor eax, eax
        pop ebx
        add esp, 420h
        ret
        L6D5397:
        mov eax, dword ptr off_80A850
        add esp, 420h
        ret
    }
}
