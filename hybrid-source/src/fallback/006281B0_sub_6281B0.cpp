// Fallback naked assembly for 0x006281B0 (sub_6281B0).
extern "C" char aDangerDFoeDang;
extern "C" char aDangerD_0;
extern "C" char aFeedback;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int off_8094C8;
extern "C" int off_809558;
extern "C" void sub_572700();
extern "C" void sub_5DDA00();

extern "C" __declspec(naked) void sub_6281B0()
{
    __asm
    {
        mov eax, dword ptr dword_90383C
        mov ecx, dword ptr [eax+118h]
        sub esp, 8
        push ebp
        xor ebp, ebp
        cmp ecx, ebp
        jz L628373
        mov eax, dword ptr [eax+114h]
        mov ecx, dword ptr [eax]
        movzx edx, word ptr [ecx+8]
        mov eax, dword_895128[edx*4]
        cmp eax, ebp
        jz L628373
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebp
        jz L628373
        mov edx, dword ptr off_809558
        mov eax, dword ptr [ecx]
        push esi
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        cmp esi, ebp
        jz L628372
        movzx eax, word ptr [esi+364h]
        mov eax, dword_895128[eax*4]
        cmp eax, ebp
        push ebx
        push edi
        jz L6282A9
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebp
        jz L6282A9
        mov edx, dword ptr off_809558
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebp
        jz L6282A9
        mov ecx, dword ptr [eax+40h]
        cmp ecx, ebp
        jz L6282A9
        mov dword ptr [ecx+38h], ebp
        mov dword ptr [ecx+4Ch], ebp
        mov dword ptr [ecx+3Ch], ebp
        mov dword ptr [ecx+40h], ebp
        mov dword ptr [ecx+44h], ebp
        mov dword ptr [ecx+48h], ebp
        mov edx, dword ptr [eax+40h]
        mov edi, dword ptr [edx+4Ch]
        add edx, 38h
        lea ecx, 0[edi*8]
        mov ebx, 1
        shl ebx, cl
        or dword ptr [edx], ebx
        mov dword ptr [edx+edi*4+4], 8
        inc dword ptr [edx+14h]
        mov eax, dword ptr [eax+274h]
        mov ecx, dword ptr [esi+274h]
        mov edx, dword ptr dword_8F3730
        mov ebx, dword ptr [edx+6480h]
        push eax
        push ecx
        push offset aDangerDFoeDang
        call sub_5DDA00
        add esp, 0Ch
        jmp L6282C9
        L6282A9:
        mov eax, dword ptr [esi+274h]
        mov ecx, dword ptr dword_8F3730
        mov ebx, dword ptr [ecx+6480h]
        push eax
        push offset aDangerD_0
        call sub_5DDA00
        add esp, 8
        L6282C9:
        cmp dword ptr [esi+0A0h], ebp
        jbe L628370
        mov ecx, dword ptr [esi+9Ch]
        lea eax, [esi+90h]
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L6282FA
        sub eax, esi
        L6282FA:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov eax, dword ptr [eax+ecx*4]
        cmp eax, ebp
        jz L628370
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebp
        jz L628370
        mov edx, dword ptr off_8094C8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        cmp edi, ebp
        jz L628370
        mov ecx, dword ptr dword_86C708
        lea eax, [esp+10h]
        push eax
        push offset aFeedback
        call sub_572700
        mov esi, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        push 0Eh
        mov ecx, esi
        call dword ptr [edx+0B4h]
        mov eax, dword ptr [edi+84h]
        mov ecx, dword ptr [edi+88h]
        push 1
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], ecx
        mov edx, dword ptr [esi]
        push 1
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        L628370:
        pop edi
        pop ebx
        L628372:
        pop esi
        L628373:
        xor eax, eax
        pop ebp
        add esp, 8
        ret
    }
}
