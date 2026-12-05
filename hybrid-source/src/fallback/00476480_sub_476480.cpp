// Fallback naked assembly for 0x00476480 (sub_476480).
extern "C" int hwnd;
extern "C" void sub_6DBEE0();

extern "C" __declspec(naked) void sub_476480()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        push edi
        mov edi, ecx
        jz L476498
        mov ecx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        jmp L47649A
        L476498:
        xor eax, eax
        L47649A:
        mov ecx, dword ptr [esi+10h]
        cmp ecx, 0Eh
        jz L4764C6
        cmp ecx, 12345604h
        jnz L4764E9
        cmp eax, 10080h
        jb L4764E9
        cmp eax, 100FFh
        ja L4764E9
        mov dword ptr [edi+68h], offset hwnd
        pop edi
        xor eax, eax
        pop esi
        ret 4
        L4764C6:
        mov eax, dword ptr [edi+64h]
        test eax, eax
        jz L4764E9
        cmp dword ptr [esi+0Ch], eax
        jnz L4764E9
        mov ecx, dword ptr [eax+70h]
        cmp ecx, dword ptr [eax+5Ch]
        jnb L4764E9
        mov edx, dword ptr [eax+98h]
        lea ecx, [ecx+ecx*4]
        mov eax, dword ptr [edx+ecx*4]
        mov dword ptr [edi+68h], eax
        L4764E9:
        push esi
        mov ecx, edi
        call sub_6DBEE0
        pop edi
        pop esi
        ret 4
    }
}
