// Fallback naked assembly for 0x004D1D00 (sub_4D1D00).
extern "C" int SEH_797F90;
extern "C" char aIndependentSet;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_4018B0();
extern "C" void sub_4019A0();
extern "C" void sub_515020();
extern "C" void sub_5718F0();
extern "C" void sub_57F310();

extern "C" __declspec(naked) void sub_4D1D00()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_797F90
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+78h]
        test eax, eax
        jz $+208
        cmp ebx, dword ptr [eax+8]
        jz $+199
        cmp ebx, 0Eh
        jz $+190
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aIndependentSet
        call sub_5718F0
        test al, al
        jz $+169
        mov eax, dword ptr [edi+3Ch]
        add eax, 4
        push eax
        lea ecx, [esp+0Ch]
        call sub_4018B0
        cmp ebx, 10h
        mov ecx, dword ptr dword_8F3730
        jge L4D1D7A
        mov eax, ebx
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L4D1D7C
        L4D1D7A:
        xor eax, eax
        L4D1D7C:
        xor edx, edx
        mov dword ptr [esp+4Ch], edx
        mov ecx, dword ptr [ecx+44Ch]
        push 0FFFFFFFFh
        push edx
        mov dword ptr [esp+44h], edx
        mov byte ptr [esp+34h], dl
        lea edx, [esp+10h]
        mov dword ptr [esp+2Ch], ecx
        push edx
        lea ecx, [esp+34h]
        lea esi, [eax+130h]
        mov dword ptr [esp+4Ch], 0Fh
        call sub_4019A0
        lea ecx, [esp+24h]
        mov byte ptr [esp+4Ch], 1
        call sub_515020
        cmp dword ptr [esp+40h], 10h
        jb L4D1DD5
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        L4D1DD5:
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        cmp dword ptr [esp+20h], 10h
        jb L4D1DF1
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        call j__free
        add esp, 4
        L4D1DF1:
        push ebx
        mov ecx, edi
        call sub_57F310
        lea esi, [edi+3BCh]
        mov edi, dword ptr [esi+0Ch]
        L4D1E02:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L4D1E10
        cmp edi, eax
        jz L4D1E4A
        L4D1E10:
        mov eax, edi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L4D1E29
        sub eax, edx
        L4D1E29:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4D1E47
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+0B4h]
        L4D1E47:
        inc edi
        jmp L4D1E02
        L4D1E4A:
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret
    }
}
