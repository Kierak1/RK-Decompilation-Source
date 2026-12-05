// Fallback naked assembly for 0x00768520 (sub_768520).
extern "C" void sub_76B0B0();

extern "C" __declspec(naked) void sub_768520()
{
    __asm
    {
        mov edx, dword ptr [esp+0Ch]
        test edx, edx
        jz L768562
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+8]
        push esi
        mov esi, dword ptr [eax+10h]
        fild dword ptr [esi+10h]
        push ecx
        fstp dword ptr [esp]
        push ecx
        fld dword ptr [edx+ecx*4]
        fstp dword ptr [esp]
        push ecx
        mov ecx, dword ptr [eax+4]
        push edx
        mov edx, dword ptr [eax]
        mov eax, dword ptr [eax+0Ch]
        push ecx
        mov ecx, dword ptr [esp+28h]
        push edx
        push eax
        push ecx
        call sub_76B0B0
        add esp, 20h
        mov eax, 1
        pop esi
        ret
        L768562:
        mov edx, dword ptr [esp+8h]
        mov ecx, dword ptr [edx]
        shl ecx, 2
        mov edx, ecx
        push edi
        mov edi, dword ptr [esp+14h]
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        xor eax, eax
        pop edi
        ret
    }
}
