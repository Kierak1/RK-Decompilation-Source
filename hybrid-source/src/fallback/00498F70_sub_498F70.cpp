// Fallback naked assembly for 0x00498F70 (sub_498F70).
extern "C" int dword_895128;
extern "C" void sub_401B20();
extern "C" void sub_45B010();

extern "C" __declspec(naked) void sub_498F70()
{
    __asm
    {
        mov edx, dword ptr [eax+0ACh]
        push ebp
        mov ebp, dword ptr [esp+8h]
        mov ecx, edx
        push esi
        shr ecx, 3
        lea esi, 0[ecx*8]
        sub edx, esi
        mov esi, dword ptr [eax+0A8h]
        cmp esi, ecx
        push edi
        ja L498F97
        sub ecx, esi
        L498F97:
        mov esi, dword ptr [eax+0A4h]
        mov ecx, dword ptr [esi+ecx*4]
        movzx edx, word ptr [ecx+edx*2]
        mov esi, dword_895128[edx*4]
        test esi, esi
        jz L498FEE
        call sub_45B010
        sub esp, 1Ch
        mov ecx, esp
        mov eax, ebp
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        L498FD4:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L498FD4
        sub eax, edi
        push eax
        push ebp
        call sub_401B20
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+8Ch]
        L498FEE:
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}
