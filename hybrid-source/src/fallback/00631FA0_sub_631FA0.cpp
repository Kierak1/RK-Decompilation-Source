// Fallback naked assembly for 0x00631FA0 (sub_631FA0).
extern "C" int dword_895128;
extern "C" void sub_422800();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_631FA0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        add esi, 8
        call sub_5AFA40
        mov ebp, dword ptr [esp+18h]
        mov esi, dword ptr [ebp+14h]
        add ebp, 8
        mov dword ptr [esp+10h], 0
        L631FC3:
        mov eax, dword ptr [ebp+10h]
        add eax, dword ptr [ebp+0Ch]
        cmp ebp, ebp
        jnz L631FD5
        cmp esi, eax
        jz L63207F
        L631FD5:
        mov edi, esi
        shr edi, 3
        mov eax, edi
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, esi
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L631FF2
        sub eax, edx
        L631FF2:
        mov ebx, dword ptr [ebp+4]
        mov eax, dword ptr [ebx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        mov ecx, dword ptr [esp+1Ch]
        cmp dword ptr [ecx+18h], 0
        mov dword ptr [esp+18h], eax
        jnz L63204A
        mov eax, edi
        lea ecx, 0[eax*8]
        mov edi, ecx
        mov ecx, esi
        sub ecx, edi
        cmp edx, eax
        ja L632026
        sub eax, edx
        L632026:
        mov edx, dword ptr [ebx+eax*4]
        lea eax, [edx+ecx*2]
        push eax
        mov eax, dword ptr [esp+20h]
        add eax, 8
        call sub_422800
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+3Ch]
        mov dword ptr [esp+10h], edx
        inc esi
        jmp L631FC3
        L63204A:
        mov ecx, dword ptr [esp+10h]
        cmp dword ptr [eax+3Ch], ecx
        jnz L63207F
        lea eax, 0[edi*8]
        mov ecx, eax
        mov eax, esi
        sub eax, ecx
        cmp edx, edi
        ja L632066
        sub edi, edx
        L632066:
        mov edx, dword ptr [ebx+edi*4]
        lea eax, [edx+eax*2]
        push eax
        mov eax, dword ptr [esp+20h]
        add eax, 8
        call sub_422800
        inc esi
        jmp L631FC3
        L63207F:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
