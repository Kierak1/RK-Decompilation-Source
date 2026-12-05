// Fallback naked assembly for 0x004D3AD0 (sub_4D3AD0).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_40B940();
extern "C" void sub_52AD30();

extern "C" __declspec(naked) void sub_4D3AD0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 10h
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4D3B63
        push ebx
        lea ebx, [eax+ecx]
        test ebx, ebx
        jz L4D3B62
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L4D3B62
        mov edx, dword ptr dword_8F3730
        mov al, byte ptr [edx+464h]
        test al, al
        jz L4D3B62
        mov eax, dword ptr [ebx]
        lea ecx, [esp+8h]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        cmp edx, dword ptr dword_815248
        jnz L4D3B36
        mov eax, dword ptr [eax+4]
        cmp eax, dword ptr dword_81524C
        jz L4D3B62
        L4D3B36:
        mov ecx, dword ptr [ebx+3Ch]
        cmp byte ptr [ecx+631h], 1
        jnz L4D3B62
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+0C4h]
        test al, al
        jnz L4D3B62
        lea esi, [esp+8h]
        call sub_52AD30
        push eax
        call sub_40B940
        add esp, 4
        L4D3B62:
        pop ebx
        L4D3B63:
        xor eax, eax
        pop esi
        add esp, 10h
        ret
    }
}
