// Fallback naked assembly for 0x00536490 (sub_536490).
extern "C" int SEH_7A7B90;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int dword_903AFC;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_809494;
extern "C" void sub_409C90();
extern "C" void sub_528150();
extern "C" void sub_535BD0();
extern "C" void sub_5388E0();
extern "C" void sub_5AFA40();
extern "C" void sub_638490();

extern "C" __declspec(naked) void sub_536490()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A7B90
        push eax
        mov al, byte ptr byte_9141D0
        mov dword ptr fs:[0], esp
        sub esp, 60h
        push ebx
        xor ebx, ebx
        cmp al, bl
        jnz $+407
        push esi
        lea eax, [esp+28h]
        push eax
        call sub_535BD0
        mov dword ptr [esp+70h], ebx
        mov esi, dword ptr dword_8F3768
        lea ecx, [esi+0F0h]
        mov edx, 1
        lea eax, [esp+8h]
        call sub_409C90
        lea ecx, [esp+28h]
        push ecx
        push esi
        mov byte ptr [esp+78h], 1
        call sub_5388E0
        mov byte ptr [esp+70h], bl
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [esp+8h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+0Ch], offset off_7B8630
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [esp+eax+8h], edx
        mov eax, dword ptr dword_903AFC
        cmp eax, ebx
        jz L53653A
        push eax
        mov esi, eax
        call sub_638490
        push esi
        call j__free
        add esp, 4
        mov dword ptr dword_903AFC, ebx
        L53653A:
        mov ecx, dword ptr dword_8F3768
        mov eax, dword ptr [ecx+110h]
        add ecx, 0F0h
        push ecx
        lea ecx, [eax+860h]
        push ecx
        add eax, 834h
        push eax
        call sub_528150
        mov eax, dword ptr [esp+54h]
        add esp, 0Ch
        cmp eax, ebx
        jz $+178
        push edi
        nop
        L536570:
        mov edx, dword ptr [esp+48h]
        mov edi, dword ptr [esp+44h]
        mov eax, edx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov esi, ecx
        mov ecx, edx
        sub ecx, esi
        cmp edi, eax
        ja L536590
        sub eax, edi
        L536590:
        mov esi, dword ptr [esp+40h]
        mov eax, dword ptr [esi+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        cmp eax, ebx
        jz L5365CB
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea ecx, [ecx+eax+4]
        cmp ecx, ebx
        jz L5365CB
        mov eax, dword ptr off_809494
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, dword ptr [esp+44h]
        mov edx, dword ptr [esp+48h]
        mov esi, eax
        jmp L5365CD
        L5365CB:
        xor esi, esi
        L5365CD:
        cmp dword ptr [esp+4Ch], ebx
        jz L5365F1
        inc edx
        lea ecx, 0[edi*8]
        cmp ecx, edx
        mov dword ptr [esp+48h], edx
        ja L5365E7
        mov dword ptr [esp+48h], ebx
        L5365E7:
        dec dword ptr [esp+4Ch]
        jnz L5365F1
        mov dword ptr [esp+48h], ebx
        L5365F1:
        mov edx, dword ptr [esi]
        push ebx
        mov ecx, esi
        mov byte ptr [esi+2B5h], bl
        call dword ptr [edx+0A4h]
        mov eax, dword ptr [esi]
        push ebx
        push 1
        mov ecx, esi
        call dword ptr [eax+0A0h]
        cmp dword ptr [esp+4Ch], ebx
        jnz $-163
        pop edi
        L53661A:
        mov ecx, dword ptr [esp+34h]
        mov dword ptr [esp+30h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+34h], offset off_7B8630
        mov eax, dword ptr [esp+34h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+38h]
        mov dword ptr [esp+eax+30h], ecx
        call sub_5AFA40
        pop esi
        L536649:
        mov ecx, dword ptr [esp+64h]
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 6Ch
        ret
    }
}
