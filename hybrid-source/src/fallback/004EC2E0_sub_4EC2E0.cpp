// Fallback naked assembly for 0x004EC2E0 (sub_4EC2E0).
extern "C" int SEH_79DFF8;
extern "C" int dword_895128;
extern "C" int dword_8F36F4;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_A6F0E4;
extern "C" int dword_A6F0E8;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_809384;
extern "C" void sub_409C90();
extern "C" void sub_4EADB0();
extern "C" void sub_4EC260();
extern "C" void sub_4F10E0();
extern "C" void sub_4F12F0();
extern "C" void sub_5AFA40();
extern "C" int unk_A6F0D8;

extern "C" __declspec(naked) void sub_4EC2E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DFF8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        mov eax, dword ptr dword_8F3730
        mov eax, dword ptr [eax+44Ch]
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [edi+50h]
        add ecx, eax
        lea esi, [edi+24h]
        mov dword ptr [edi+4Ch], ecx
        call sub_5AFA40
        call sub_5AFA40
        mov eax, dword ptr [edi+7Ch]
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [edi+84h]
        mov esi, 1
        shl esi, cl
        mov byte ptr [esp+18h], dl
        lea edx, [edi+1Ch]
        mov dword ptr [esp+0Ch], eax
        lea eax, [edi+54h]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr dword_8F36F4
        mov dword ptr [esp+8h], esi
        mov dword ptr [esp+10h], eax
        mov byte ptr [esp+19h], 1
        call sub_4EADB0
        mov byte ptr [esp+1Ah], al
        mov eax, dword ptr [edi+80h]
        test eax, eax
        jz L4EC3B5
        mov cl, byte ptr [eax+300h]
        mov edx, dword ptr dword_8F3768
        test cl, cl
        lea ecx, [esp+8h]
        push ecx
        jz L4EC399
        add eax, 304h
        push eax
        push edx
        call sub_4F10E0
        pop edi
        pop esi
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
        L4EC399:
        add eax, 314h
        push edx
        call sub_4F12F0
        pop edi
        pop esi
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
        L4EC3B5:
        mov al, byte ptr [edi+86h]
        test al, al
        jnz L4EC422
        mov esi, dword ptr dword_8F3768
        lea ecx, [esi+0F0h]
        mov edx, 1
        lea eax, [esp+1Ch]
        call sub_409C90
        lea ecx, [esp+8h]
        push ecx
        push esi
        mov dword ptr [esp+4Ch], 0
        call sub_4F12F0
        mov edx, dword ptr [esp+20h]
        mov dword ptr [esp+1Ch], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+20h], offset off_7B8630
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        pop edi
        mov dword ptr [esp+eax+18h], edx
        pop esi
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
        L4EC422:
        push ebp
        mov ebp, dword ptr dword_A6F0E4
        mov esi, offset unk_A6F0D8
        push ebx
        nop
        L4EC430:
        mov eax, dword ptr dword_A6F0E8
        mov ecx, dword ptr dword_A6F0E4
        add eax, ecx
        cmp esi, offset unk_A6F0D8
        jnz L4EC449
        cmp ebp, eax
        jz L4EC4C2
        L4EC449:
        mov eax, ebp
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L4EC462
        sub eax, edx
        L4EC462:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L4EC4BC
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L4EC4BC
        mov eax, dword ptr off_809384
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L4EC4BC
        mov cl, byte ptr [edi+85h]
        test cl, cl
        jz L4EC4A8
        mov cl, byte ptr [eax+2B5h]
        test cl, cl
        jz L4EC4BC
        L4EC4A8:
        mov ecx, dword ptr [eax+78h]
        cmp ecx, dword ptr [edi+7Ch]
        jnz L4EC4BC
        lea edx, [esp+10h]
        push edx
        mov ebx, eax
        call sub_4EC260
        L4EC4BC:
        inc ebp
        jmp $-141
        L4EC4C2:
        mov ecx, dword ptr [esp+44h]
        pop ebx
        pop ebp
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
    }
}
