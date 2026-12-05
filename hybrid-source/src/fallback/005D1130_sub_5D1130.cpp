// Fallback naked assembly for 0x005D1130 (sub_5D1130).
extern "C" int dword_895128;
extern "C" int dword_903A58;
extern "C" void sub_5D0CC0();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_5D1130()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        movzx eax, word ptr [esi+1Ch]
        mov ecx, dword_895128[eax*4]
        test ecx, ecx
        jnz L5D115E
        xor eax, eax
        mov ax, word ptr [esi+1Ch]
        mov esi, dword ptr dword_903A58
        push eax
        call sub_5D0CC0
        pop esi
        pop ebp
        ret 4
        L5D115E:
        inc dword ptr [esi+20h]
        mov ecx, dword_895128[eax*4]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        mov eax, dword ptr [esi+20h]
        cmp eax, dword ptr [esi+2Ch]
        jge L5D119C
        mov ecx, dword ptr [ebp+4]
        push ebx
        mov ebx, dword ptr [esi+28h]
        push edi
        mov edi, dword ptr [esi+18h]
        mov eax, ebp
        add ebx, ecx
        call sub_60AD70
        mov dword ptr [ebp+4], ebx
        mov eax, dword ptr [esi+18h]
        push ebp
        call sub_60ACE0
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret 4
        L5D119C:
        xor ecx, ecx
        mov cx, word ptr [esi+1Ch]
        mov esi, dword ptr dword_903A58
        push ecx
        call sub_5D0CC0
        pop esi
        pop ebp
        ret 4
    }
}
