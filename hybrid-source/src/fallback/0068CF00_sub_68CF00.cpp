// Fallback naked assembly for 0x0068CF00 (sub_68CF00).
extern "C" char aExitShelter;
extern "C" int dword_895128;
extern "C" int dword_90383C;
extern "C" void sub_57DB50();
extern "C" void sub_57E320();
extern "C" void sub_5B8DB0();
extern "C" void sub_5B9570();
extern "C" void sub_64B800();
extern "C" void sub_685790();

extern "C" __declspec(naked) void sub_68CF00()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, ecx
        lea eax, [edi+5Ch]
        push eax
        call sub_64B800
        test al, al
        jz L68CFE0
        mov eax, dword ptr [esp+14h]
        test eax, eax
        push esi
        jz L68CF82
        cmp eax, 6
        jnz L68CFDF
        mov esi, dword ptr [esp+14h]
        cmp esi, 0FFFFFFFFh
        jz L68CF6D
        mov eax, edi
        call sub_685790
        movzx ecx, word ptr [eax+1Ch]
        mov esi, dword_895128[ecx*4]
        mov edx, dword ptr [esi]
        lea eax, [esp+8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov eax, dword ptr dword_90383C
        push 0
        push esi
        push ecx
        push edx
        push eax
        call sub_5B8DB0
        pop esi
        pop edi
        add esp, 8
        ret 8
        L68CF6D:
        mov ecx, dword ptr dword_90383C
        xor al, al
        call sub_5B9570
        pop esi
        pop edi
        add esp, 8
        ret 8
        L68CF82:
        mov ecx, dword ptr [edi+0F0h]
        mov eax, dword ptr [ecx]
        xor edx, edx
        cmp eax, ecx
        jz L68CF9F
        mov esi, dword ptr [esp+14h]
        L68CF94:
        cmp edx, esi
        jge L68CF9F
        mov eax, dword ptr [eax]
        inc edx
        cmp eax, ecx
        jnz L68CF94
        L68CF9F:
        movzx ecx, word ptr [eax+24h]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L68CFDF
        mov edx, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [edx+0F4h]
        push 0
        push esi
        mov ecx, offset aExitShelter
        call sub_57DB50
        mov edx, dword ptr [esi]
        add esp, 8
        push 0
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        push 0
        push esi
        call sub_57E320
        L68CFDF:
        pop esi
        L68CFE0:
        pop edi
        add esp, 8
        ret 8
    }
}
