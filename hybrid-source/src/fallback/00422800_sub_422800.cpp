// Fallback naked assembly for 0x00422800 (sub_422800).
extern "C" void sub_422B20();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_422800()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx+10h]
        mov ecx, dword ptr [ebx+0Ch]
        add ecx, eax
        test cl, 7
        jnz L422824
        mov ecx, dword ptr [ebx+8]
        add eax, 8
        shr eax, 3
        cmp ecx, eax
        ja L422824
        push 1
        call sub_422B20
        L422824:
        mov eax, dword ptr [ebx+8]
        push esi
        mov esi, dword ptr [ebx+0Ch]
        push edi
        add esi, dword ptr [ebx+10h]
        mov edi, esi
        shr edi, 3
        cmp eax, edi
        ja L42283A
        sub edi, eax
        L42283A:
        mov edx, dword ptr [ebx+4]
        cmp dword ptr [edx+edi*4], 0
        jnz L422853
        push 10h
        call sub_76B750
        mov ecx, dword ptr [ebx+4]
        add esp, 4
        mov dword ptr [ecx+edi*4], eax
        L422853:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+edi*4]
        and esi, 7
        lea eax, [eax+esi*2]
        test eax, eax
        pop edi
        pop esi
        jz L42286F
        mov ecx, dword ptr [esp+8h]
        mov dx, word ptr [ecx]
        mov word ptr [eax], dx
        L42286F:
        inc dword ptr [ebx+10h]
        pop ebx
        ret 4
    }
}
