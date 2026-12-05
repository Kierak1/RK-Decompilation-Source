// Fallback naked assembly for 0x0048D950 (sub_48D950).
extern "C" char aHero;
extern "C" int dword_86C708;
extern "C" void sub_417320();
extern "C" void sub_55F170();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_48D950()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, eax
        mov ecx, dword ptr [ebx+70h]
        add ebx, 6Ch
        test ecx, ecx
        jz L48D96C
        mov eax, dword ptr [ebx+8]
        sub eax, ecx
        sar eax, 2
        test eax, eax
        ja L48D9D4
        L48D96C:
        mov ecx, dword ptr dword_86C708
        push esi
        push edi
        mov edx, offset aHero
        mov edi, ecx
        call sub_417320
        mov ecx, dword ptr [edi+4]
        mov esi, eax
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+0Ch], eax
        jz L48D9D2
        nop
        L48D990:
        mov ecx, dword ptr [eax+28h]
        cmp ecx, esi
        jz L48D9C0
        test esi, esi
        jz L48D9C0
        test ecx, ecx
        mov eax, ecx
        jz L48D9C0
        L48D9A1:
        cmp eax, esi
        jz L48D9B1
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L48D9A1
        jmp L48D9C0
        L48D9B1:
        lea eax, [esp+10h]
        mov edx, ebx
        mov dword ptr [esp+10h], ecx
        call sub_55F170
        L48D9C0:
        lea edx, [esp+0Ch]
        call sub_5D0800
        mov eax, dword ptr [esp+0Ch]
        cmp eax, dword ptr [edi+4]
        jnz L48D990
        L48D9D2:
        pop edi
        pop esi
        L48D9D4:
        pop ebx
        add esp, 8
        ret
    }
}
