// Fallback naked assembly for 0x00583930 (sub_583930).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_583930()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov eax, dword ptr [edi+10h]
        sub esp, 1Ch
        mov dword ptr [esp+28h], esp
        mov esi, ecx
        mov ecx, esp
        xor edx, edx
        push 0FFFFFFFFh
        push edx
        add eax, 104h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edx
        push eax
        mov byte ptr [ecx+4], dl
        call sub_4019A0
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+130h]
        cmp eax, 0FFFFFFFFh
        jnz L583977
        xor al, al
        pop edi
        pop esi
        ret 4
        L583977:
        mov dword ptr [edi+18h], esi
        mov ecx, dword ptr [esi+2A8h]
        lea ecx, [ecx+eax*4]
        mov dword ptr [ecx], edi
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+128h]
        test al, al
        jz L5839A1
        mov eax, dword ptr [esi]
        push 1
        push edi
        mov ecx, esi
        call dword ptr [eax+160h]
        L5839A1:
        pop edi
        mov al, 1
        pop esi
        ret 4
    }
}
