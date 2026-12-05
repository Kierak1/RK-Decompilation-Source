// Fallback naked assembly for 0x00636D20 (sub_636D20).
extern "C" int dword_8F3730;
extern "C" void sub_422800();
extern "C" void sub_4255D0();
extern "C" void sub_4256F0();
extern "C" void sub_448E80();
extern "C" void sub_5A1CC0();
extern "C" void sub_636C30();

extern "C" __declspec(naked) void sub_636D20()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+414h]
        test ecx, ecx
        push edi
        jz L636D3F
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+414h], 0
        L636D3F:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        sub ecx, eax
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        sar edx, 8
        mov ecx, edx
        shr ecx, 1Fh
        push ebx
        mov ebx, dword ptr [esp+14h]
        add ecx, edx
        cmp ebx, ecx
        push ebp
        jnz L636D91
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L636D91
        mov eax, dword ptr dword_8F3730
        mov cl, byte ptr [eax+464h]
        test cl, cl
        jz L636D91
        mov edi, esi
        call sub_636C30
        L636D91:
        mov eax, dword ptr [esi+78h]
        test eax, eax
        jz L636D9D
        mov ebp, dword ptr [eax+8]
        jmp L636DA0
        L636D9D:
        or ebp, 0FFFFFFFFh
        L636DA0:
        test eax, eax
        jz L636DD7
        cmp ebp, ebx
        jz L636DD7
        mov ebx, dword ptr [eax+0ACh]
        test ebx, ebx
        jz L636DD3
        push ebx
        mov edi, esi
        call sub_4256F0
        mov cx, word ptr [esi+8]
        mov word ptr [esp+10h], cx
        mov edx, dword ptr [esp+10h]
        push edx
        lea eax, [ebx+1C0h]
        call sub_448E80
        L636DD3:
        mov ebx, dword ptr [esp+18h]
        L636DD7:
        push ebx
        mov ecx, esi
        call sub_5A1CC0
        cmp ebp, ebx
        pop ebp
        pop ebx
        jz L636E11
        mov eax, dword ptr [esi+78h]
        mov edi, dword ptr [eax+0ACh]
        test edi, edi
        jz L636E11
        push esi
        call sub_4255D0
        mov cx, word ptr [esi+8]
        lea edx, [esp+10h]
        push edx
        lea eax, [edi+1C8h]
        mov word ptr [esp+14h], cx
        call sub_422800
        L636E11:
        pop edi
        pop esi
        pop ecx
        ret 4
    }
}
