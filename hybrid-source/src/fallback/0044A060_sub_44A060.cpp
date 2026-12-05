// Fallback naked assembly for 0x0044A060 (sub_44A060).
extern "C" int dword_895128;
extern "C" void sub_422800();
extern "C" void sub_44A640();
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_44A060()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, eax
        movzx eax, word ptr [esi]
        push edi
        mov edi, dword_895128[eax*4]
        call sub_44A640
        mov ebx, dword ptr [esp+14h]
        mov ecx, dword ptr [ebx+1Ch]
        mov dword ptr [edi+370h], ecx
        mov edi, dword ptr [ebx+34h]
        mov ebp, dword ptr [ebx+38h]
        lea eax, [ebx+28h]
        mov ecx, edi
        add ebp, ecx
        nop
        L44A090:
        cmp eax, eax
        jnz L44A098
        cmp edi, ebp
        jz L44A0D2
        L44A098:
        mov ecx, edi
        shr ecx, 3
        lea edx, 0[ecx*8]
        mov ebx, edx
        mov edx, edi
        sub edx, ebx
        mov ebx, dword ptr [eax+8]
        cmp ebx, ecx
        ja L44A0B3
        sub ecx, ebx
        L44A0B3:
        mov ebx, dword ptr [eax+4]
        mov ecx, dword ptr [ebx+ecx*4]
        mov dx, word ptr [ecx+edx*2]
        cmp dx, word ptr [esi]
        jz L44A0C9
        mov ebx, dword ptr [esp+14h]
        inc edi
        jmp L44A090
        L44A0C9:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        ret 4
        L44A0D2:
        push esi
        call sub_422800
        cmp dword ptr [ebx+38h], 1
        jnz L44A0EE
        mov eax, dword ptr [ebx+18h]
        mov ecx, dword ptr [eax+4]
        push ecx
        push 28h
        mov esi, ebx
        call sub_60B5C0
        L44A0EE:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        ret 4
    }
}
