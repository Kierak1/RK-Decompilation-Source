// Fallback naked assembly for 0x0068E150 (sub_68E150).
extern "C" void sub_68DF50();

extern "C" __declspec(naked) void sub_68E150()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ecx, edx
        push esi
        shr ecx, 3
        push edi
        lea eax, 0[ecx*8]
        mov edi, edx
        sub edi, eax
        mov eax, dword ptr [esp+14h]
        mov eax, dword ptr [eax+8]
        cmp eax, ecx
        ja L68E175
        sub ecx, eax
        L68E175:
        mov esi, dword ptr [esp+28h]
        mov eax, esi
        shr eax, 3
        lea ebx, 0[eax*8]
        sub esi, ebx
        mov ebx, dword ptr [esp+24h]
        mov ebp, dword ptr [ebx+8]
        cmp ebp, eax
        ja L68E194
        sub eax, ebp
        L68E194:
        mov ebp, dword ptr [esp+14h]
        mov ebp, dword ptr [ebp+4]
        mov ecx, dword ptr [ebp+ecx*4+0]
        mov ebx, dword ptr [ebx+4]
        mov eax, dword ptr [ebx+eax*4]
        mov cx, word ptr [ecx+edi*2]
        pop edi
        mov word ptr [eax+esi*2], cx
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+28h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+10h]
        push ecx
        sub eax, edx
        push eax
        push 0
        push edx
        mov edx, dword ptr [esp+14h]
        push edx
        call sub_68DF50
        add esp, 14h
        ret
    }
}
