// Fallback naked assembly for 0x00495090 (sub_495090).
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41EAC0();
extern "C" void sub_422A30();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_495090()
{
    __asm
    {
        sub esp, 44h
        push ebp
        mov ebp, dword ptr [esp+4Ch]
        push edi
        mov edi, eax
        mov eax, dword ptr [ebp+18h]
        cmp eax, dword ptr [edi+18h]
        jz L4950AB
        pop edi
        xor al, al
        pop ebp
        add esp, 44h
        ret
        L4950AB:
        push esi
        mov eax, 1
        lea esi, [esp+24h]
        call sub_41EAC0
        mov edx, dword ptr [ebp+14h]
        add ebp, 8
        mov dword ptr [esp+10h], edx
        push ebx
        L4950C5:
        mov eax, dword ptr [ebp+10h]
        add eax, dword ptr [ebp+0Ch]
        cmp ebp, ebp
        jnz L4950D7
        cmp edx, eax
        jz L4951A4
        L4950D7:
        mov ebx, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+40h]
        add ecx, ebx
        mov dword ptr [esp+1Ch], ecx
        L4950E5:
        cmp ebx, dword ptr [esp+1Ch]
        jz L495163
        mov ecx, ebx
        shr ecx, 3
        lea eax, 0[ecx*8]
        mov esi, ebx
        sub esi, eax
        mov eax, dword ptr [esp+38h]
        cmp eax, ecx
        ja L495105
        sub ecx, eax
        L495105:
        mov eax, edx
        shr eax, 3
        lea edi, 0[eax*8]
        sub edx, edi
        mov edi, dword ptr [ebp+8]
        cmp edi, eax
        ja L49511C
        sub eax, edi
        L49511C:
        mov edi, dword ptr [ebp+4]
        mov eax, dword ptr [edi+eax*4]
        mov edi, dword ptr [esp+34h]
        mov ecx, dword ptr [edi+ecx*4]
        mov dx, word ptr [eax+edx*2]
        cmp dx, word ptr [ecx+esi*2]
        jz L49513A
        mov edx, dword ptr [esp+14h]
        inc ebx
        jmp L4950E5
        L49513A:
        mov ecx, ebx
        inc ecx
        push ecx
        lea eax, [esp+34h]
        push eax
        push ebx
        push eax
        lea eax, [esp+30h]
        push eax
        lea eax, [esp+44h]
        call sub_422A30
        mov eax, dword ptr [esp+14h]
        inc eax
        mov dword ptr [esp+14h], eax
        mov edx, eax
        jmp L4950C5
        L495163:
        lea esi, [esp+30h]
        call sub_5AFA40
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [esp+28h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+2Ch], offset off_7B8630
        mov eax, dword ptr [esp+2Ch]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+30h]
        mov dword ptr [esp+eax+28h], ecx
        call sub_5AFA40
        pop ebx
        pop esi
        pop edi
        xor al, al
        pop ebp
        add esp, 44h
        ret
        L4951A4:
        mov eax, dword ptr [esp+40h]
        mov edx, dword ptr [esp+2Ch]
        mov dword ptr [esp+28h], offset off_7B8638
        test eax, eax
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+2Ch], offset off_7B8630
        mov ecx, dword ptr [esp+2Ch]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [esp+30h]
        setz bl
        mov dword ptr [esp+eax+28h], edx
        call sub_5AFA40
        mov al, bl
        pop ebx
        pop esi
        pop edi
        pop ebp
        add esp, 44h
        ret
    }
}
