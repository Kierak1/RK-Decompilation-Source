// Fallback naked assembly for 0x0040A4C0 (sub_40A4C0).
extern "C" int SEH_79DFF8;
extern "C" char aRecast;
extern "C" int dword_809518;
extern "C" int dword_8F35D4;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_409C90();
extern "C" void sub_40A930();
extern "C" void sub_40AA50();
extern "C" void sub_5DDA00();

extern "C" __declspec(naked) void sub_40A4C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DFF8
        push eax
        mov dword ptr fs:[0], esp
        mov al, byte ptr [edi+15A5D4h]
        sub esp, 30h
        test al, al
        jnz $+366
        mov eax, dword ptr [edi+14EC40h]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        mov byte ptr [edi+15A5D4h], 1
        jge L40A512
        mov eax, dword ptr [edi+14EC38h]
        mov ecx, dword ptr [edi+14EC3Ch]
        mov dword ptr [edi+14EC40h], eax
        mov dword ptr [edi+14EC44h], ecx
        L40A512:
        mov eax, dword ptr [edi+15A5BCh]
        cmp eax, ebx
        jz L40A541
        mov edx, dword ptr [eax+7Ch]
        cmp edx, dword ptr dword_809518
        jnz L40A541
        mov eax, dword ptr dword_8F3730
        mov ebx, dword ptr [eax+6480h]
        push offset aRecast
        call sub_5DDA00
        add esp, 4
        xor ebx, ebx
        L40A541:
        push ebp
        mov ebp, dword ptr [edi+15A5BCh]
        cmp ebp, ebx
        push esi
        jz $+160
        mov eax, dword ptr [edi+0Ch]
        mov ecx, dword ptr [edi+8]
        mov edx, dword ptr [edi+4]
        mov esi, dword ptr [edi]
        shl eax, 4
        shl ecx, 4
        add eax, 0Fh
        add ecx, 0Fh
        shl edx, 4
        add edx, 0FFFFFF9Ch
        add ecx, 64h
        add eax, 64h
        shl esi, 4
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], eax
        sub esi, 64h
        mov edx, 1
        lea ecx, [esp+0Ch]
        lea eax, [esp+1Ch]
        mov dword ptr [esp+0Ch], esi
        mov dword ptr dword_8F35D4, ebp
        call sub_409C90
        mov dword ptr [esp+44h], ebx
        mov edx, dword ptr dword_8F3768
        lea ecx, [esp+0Ch]
        push ecx
        or esi, 0FFFFFFFFh
        push edx
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], edi
        call sub_40AA50
        mov dword ptr [esp+44h], esi
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esp+1Ch], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+20h], offset off_7B8630
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+1Ch], ecx
        L40A5EB:
        cmp dword ptr [edi+15A5D8h], ebx
        jnz L40A5FD
        mov dword ptr [edi+15A5D8h], 1
        L40A5FD:
        mov eax, dword ptr [edi+15A5E0h]
        cmp eax, ebx
        lea esi, [edi+15A5DCh]
        jz L40A616
        push eax
        call j__free
        add esp, 4
        L40A616:
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        mov eax, dword ptr [edi+15A5B8h]
        xor ebp, ebp
        cmp eax, ebx
        jbe L40A64B
        lea ebx, [edi+159618h]
        L40A631:
        mov edx, dword ptr [ebx]
        cmp dword ptr [edx], 0
        jl L40A63D
        call sub_40A930
        L40A63D:
        mov eax, dword ptr [edi+15A5B8h]
        inc ebp
        add ebx, 4
        cmp ebp, eax
        jb L40A631
        L40A64B:
        pop esi
        pop ebp
        pop ebx
        L40A64E:
        mov ecx, dword ptr [esp+30h]
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret
    }
}
