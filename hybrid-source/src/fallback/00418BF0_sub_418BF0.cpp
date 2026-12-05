// Fallback naked assembly for 0x00418BF0 (sub_418BF0).
extern "C" int dword_895128;
extern "C" void sub_419DA0();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_418BF0()
{
    __asm
    {
        sub esp, 28h
        push edi
        mov edi, eax
        cmp dword ptr [edi+28h], 1
        jz L418C03
        xor al, al
        pop edi
        add esp, 28h
        ret
        L418C03:
        movzx eax, word ptr [edi+18h]
        push ebx
        mov ebx, dword_895128[eax*4]
        test ebx, ebx
        jz L418C21
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+0C4h]
        test al, al
        jz L418C29
        L418C21:
        pop ebx
        mov al, 1
        pop edi
        add esp, 28h
        ret
        L418C29:
        mov ecx, dword ptr [edi+8]
        mov eax, dword ptr [ecx]
        push ebp
        push esi
        lea edx, [esp+18h]
        push edx
        call dword ptr [eax+10h]
        lea esi, [esp+20h]
        mov ecx, edi
        mov ebp, eax
        call sub_419DA0
        mov ecx, dword ptr [edi+8]
        lea edx, [esp+28h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+10h]
        lea ecx, [esp+30h]
        mov esi, eax
        mov eax, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+0FCh]
        mov edx, dword ptr [eax+4]
        sub edx, dword ptr [esi+4]
        mov ecx, dword ptr [eax]
        sub ecx, dword ptr [esi]
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        mov esi, eax
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        jz L418C94
        cmp dword ptr [edi+28h], 2
        jz L418C94
        mov ecx, dword ptr [eax+40h]
        jmp L418CA0
        L418C94:
        mov edx, dword ptr [edi+3Ch]
        mov eax, dword ptr [edx+3Ch]
        mov ecx, dword ptr [eax+21Ch]
        L418CA0:
        mov edx, dword ptr [ebp+4]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx]
        sub eax, edx
        sub ecx, dword ptr [ebp+0]
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [ebx+3Ch]
        mov edx, dword ptr [ecx+21Ch]
        mov ebp, dword ptr [edi+10h]
        sub esi, edx
        mov edx, dword ptr [esp+10h]
        sub esi, ebp
        sub esi, edx
        cmp eax, esi
        jge L418CE8
        pop esi
        pop ebp
        pop ebx
        mov al, 1
        pop edi
        add esp, 28h
        ret
        L418CE8:
        mov edx, dword ptr [ebx]
        lea eax, [esp+30h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+0FCh]
        lea esi, [esp+28h]
        mov ecx, edi
        mov ebx, eax
        call sub_419DA0
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [ebx+4]
        mov esi, dword ptr [ebx]
        sub edx, edi
        sub ecx, esi
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        pop esi
        pop ebp
        cmp eax, 64h
        pop ebx
        setb al
        pop edi
        add esp, 28h
        ret
    }
}
