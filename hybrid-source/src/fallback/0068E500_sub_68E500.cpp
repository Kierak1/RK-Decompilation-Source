// Fallback naked assembly for 0x0068E500 (sub_68E500).
extern "C" char a3684339ClickTo;
extern "C" char a3693775ClickTo;
extern "C" char a3703783ClickTo;
extern "C" int dword_86C708;
extern "C" int dword_8E2934;
extern "C" int dword_90381C;
extern "C" void sub_417320();
extern "C" void sub_4DAD40();
extern "C" void sub_4DAD90();
extern "C" void sub_5718D0();
extern "C" void sub_60C1B0();
extern "C" void sub_6B8320();

extern "C" __declspec(naked) void sub_68E500()
{
    __asm
    {
        push edi
        mov edi, ecx
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+74h]
        cmp eax, 0FFFFFFFFh
        jz L68E5D2
        push esi
        mov esi, dword ptr [edi+0F0h]
        mov ecx, dword ptr [esi]
        xor edx, edx
        cmp ecx, esi
        jz L68E538
        L68E527:
        cmp edx, eax
        jge L68E538
        mov ecx, dword ptr [ecx]
        mov esi, dword ptr [edi+0F0h]
        inc edx
        cmp ecx, esi
        jnz L68E527
        L68E538:
        mov esi, dword ptr [ecx+24h]
        test esi, esi
        jz L68E5C4
        call sub_4DAD90
        test al, al
        jnz L68E59A
        mov eax, esi
        call sub_4DAD40
        test al, al
        jnz L68E59A
        cmp dword ptr [esi+0B8h], 10h
        jb L68E568
        mov edx, dword ptr [esi+0A4h]
        jmp L68E56E
        L68E568:
        lea edx, [esi+0A4h]
        L68E56E:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        test eax, eax
        jz L68E593
        mov ecx, dword ptr dword_90381C
        call sub_5718D0
        test al, al
        jz L68E593
        mov eax, offset a3693775ClickTo
        jmp L68E59F
        L68E593:
        mov eax, offset a3703783ClickTo
        jmp L68E59F
        L68E59A:
        mov eax, offset a3684339ClickTo
        L68E59F:
        lea esi, [edi+0F8h]
        mov edx, esi
        call sub_6B8320
        mov ecx, dword ptr dword_8E2934
        push 100h
        push esi
        call sub_60C1B0
        mov eax, esi
        pop esi
        pop edi
        ret 4
        L68E5C4:
        lea eax, [edi+0F8h]
        pop esi
        mov byte ptr [eax], 0
        pop edi
        ret 4
        L68E5D2:
        lea eax, [edi+0F8h]
        mov byte ptr [eax], 0
        pop edi
        ret 4
    }
}
