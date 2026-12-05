// Fallback naked assembly for 0x0041EC90 (sub_41EC90).
extern "C" int dword_895128;
extern "C" void sub_440230();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_41EC90()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebx, eax
        mov ebp, dword ptr [ebx+14h]
        push esi
        add ebx, 8
        push edi
        mov dword ptr [esp+10h], 0
        L41ECA5:
        mov eax, dword ptr [ebx+0Ch]
        add eax, dword ptr [ebx+10h]
        cmp ebx, ebx
        jnz L41ECB7
        cmp ebp, eax
        jz L41ED51
        L41ECB7:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L41ECD2
        sub eax, edx
        L41ECD2:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L41ED4B
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [esi+28h]
        mov edi, dword ptr [edx]
        sub eax, ecx
        mov ecx, dword ptr [esi+24h]
        sub ecx, edi
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov edi, eax
        mov eax, dword ptr [esi+3Ch]
        mov ecx, dword ptr [eax+21Ch]
        shl ecx, 1
        sub edi, ecx
        sub edi, dword ptr [esi+26Ch]
        test edi, edi
        jle L41ED4B
        test dword ptr [esi+2Ch], 800000h
        jz L41ED3F
        mov eax, dword ptr [esp+10h]
        lea edx, [edi+edi*4]
        lea ecx, [eax+edx*2]
        mov dword ptr [esp+10h], ecx
        inc ebp
        jmp L41ECA5
        L41ED3F:
        call sub_440230
        imul eax, edi
        add dword ptr [esp+10h], eax
        L41ED4B:
        inc ebp
        jmp L41ECA5
        L41ED51:
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
