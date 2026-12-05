// Fallback naked assembly for 0x006439A0 (sub_6439A0).
extern "C" int dword_895128;
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_6439A0()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov dword ptr [esp], edx
        push esi
        mov esi, dword ptr [ecx+4]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov dword ptr [esp+8h], esi
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        push edi
        jz L643A49
        lea edi, [eax+ecx]
        test edi, edi
        jz L643A49
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+0F0h]
        cmp edx, ecx
        jge L6439F0
        mov edx, ecx
        mov dword ptr [esp+8h], edx
        L6439F0:
        mov ecx, dword ptr [eax+0F8h]
        cmp edx, ecx
        jle L6439FE
        mov dword ptr [esp+8h], ecx
        L6439FE:
        mov ecx, dword ptr [eax+0F4h]
        cmp esi, ecx
        jge L643A0E
        mov esi, ecx
        mov dword ptr [esp+0Ch], esi
        L643A0E:
        mov eax, dword ptr [eax+0FCh]
        cmp esi, eax
        jle L643A1C
        mov dword ptr [esp+0Ch], eax
        L643A1C:
        mov edx, dword ptr [edi]
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [esp+8h]
        cmp ecx, dword ptr [eax]
        jnz L643A39
        mov edx, dword ptr [esp+0Ch]
        cmp edx, dword ptr [eax+4]
        jz L643A49
        L643A39:
        mov eax, dword ptr [edi]
        push 1
        push 1
        lea ecx, [esp+10h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+3Ch]
        L643A49:
        pop edi
        xor eax, eax
        pop esi
        add esp, 10h
        ret
    }
}
