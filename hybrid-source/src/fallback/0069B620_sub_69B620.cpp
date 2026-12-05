// Fallback naked assembly for 0x0069B620 (sub_69B620).
extern "C" __declspec(naked) void sub_69B620()
{
    __asm
    {
        sub esp, 38h
        push esi
        mov edx, ecx
        push edi
        xor eax, eax
        mov ecx, 0Eh
        lea edi, [esp+8h]
        rep stosd
        mov eax, dword ptr [edx+18h]
        test eax, eax
        jz L69B69C
        fild dword ptr [eax]
        fstp dword ptr [esp+8h]
        fild dword ptr [eax+4]
        fstp dword ptr [esp+0Ch]
        fild dword ptr [eax+8]
        fstp dword ptr [esp+10h]
        fild dword ptr [eax+0Ch]
        fstp dword ptr [esp+14h]
        fild dword ptr [eax+10h]
        fstp dword ptr [esp+18h]
        fild dword ptr [eax+14h]
        fstp dword ptr [esp+1Ch]
        fild dword ptr [eax+18h]
        fstp dword ptr [esp+20h]
        fild dword ptr [eax+1Ch]
        fstp dword ptr [esp+24h]
        fild dword ptr [eax+20h]
        fstp dword ptr [esp+28h]
        fild dword ptr [eax+24h]
        fstp dword ptr [esp+2Ch]
        fild dword ptr [eax+28h]
        fstp dword ptr [esp+30h]
        fild dword ptr [eax+2Ch]
        fstp dword ptr [esp+34h]
        fild dword ptr [eax+30h]
        fstp dword ptr [esp+38h]
        fild dword ptr [eax+34h]
        fstp dword ptr [esp+3Ch]
        L69B69C:
        mov eax, dword ptr [esp+44h]
        mov ecx, 0Eh
        lea esi, [esp+8h]
        mov edi, eax
        rep movsd
        pop edi
        pop esi
        add esp, 38h
        ret 4
    }
}
