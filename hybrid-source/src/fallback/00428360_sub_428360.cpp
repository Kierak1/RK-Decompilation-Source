// Fallback naked assembly for 0x00428360 (sub_428360).
extern "C" int SEH_7A7496;
extern "C" void _sprintf();
extern "C" char aDataParticlesA;
extern "C" char aOn;
extern "C" char aShowdebuginfo;
extern "C" int dword_8E2944;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_809908;
extern "C" void sub_41A1E0();
extern "C" void sub_503F60();
extern "C" void sub_5FAB80();
extern "C" void sub_62BA60();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_428360()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7496
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 128h
        mov eax, dword ptr [esp+138h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr dword_903AC8
        jz L4283B9
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L4283C0
        L4283B9:
        mov dword ptr [edx+1Ch], 0
        L4283C0:
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov eax, edx
        mov esi, dword ptr [eax]
        push ebx
        push edi
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+13Ch], 0
        mov eax, dword ptr dword_8E2944
        push eax
        mov ecx, offset aShowdebuginfo
        lea edi, [esp+1Ch]
        call sub_62BA60
        mov ecx, eax
        push 2
        push offset aOn
        mov byte ptr [esp+144h], 1
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        mov ebx, eax
        neg ebx
        sbb bl, bl
        mov byte ptr [esp+13Ch], 0
        mov eax, dword ptr [esp+30h]
        inc bl
        cmp eax, 10h
        jb L428431
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L428431:
        test bl, bl
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], 0
        mov byte ptr [esp+1Ch], 0
        jz L4284AF
        lea edx, [esi+4]
        push edx
        lea eax, [esp+38h]
        push offset aDataParticlesA
        push eax
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+34h]
        call sub_503F60
        test eax, eax
        jz L4284AF
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L4284AF
        mov edx, dword ptr off_809908
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ebx, eax
        test ebx, ebx
        jz L4284AF
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        push eax
        push ecx
        mov edi, 4E20h
        mov eax, ebx
        call sub_5FAB80
        mov edx, dword ptr [ebx]
        push 0Eh
        mov ecx, ebx
        call dword ptr [edx+0B4h]
        L4284AF:
        test esi, esi
        pop edi
        mov dword ptr [esp+138h], 0FFFFFFFFh
        pop ebx
        jz L4284F0
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4284F0
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L4284E8
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4284E8:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4284F0:
        mov ecx, dword ptr [esp+12Ch]
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 134h
        ret
    }
}
