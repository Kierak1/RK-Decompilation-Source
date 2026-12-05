// Fallback naked assembly for 0x0059B940 (sub_59B940).
extern "C" int SEH_798760;
extern "C" char aFinished;
extern "C" char aSequencestatus;
extern "C" int dword_8E2944;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" void sub_41A1E0();
extern "C" void sub_62BA60();
extern "C" void sub_6B4D40();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_59B940()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_798760
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 74h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+8Ch]
        mov edx, dword ptr [ebp+0]
        add edx, 0FFFFFFFCh
        push esi
        mov eax, edx
        push edi
        mov dword ptr [ebp+0], edx
        mov ax, word ptr [eax]
        xor edi, edi
        cmp ax, di
        jz L59B98B
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L59B98E
        L59B98B:
        mov dword ptr [ecx+1Ch], edi
        L59B98E:
        mov ebx, dword ptr [ebp+0]
        mov edx, dword ptr dword_8F3730
        add ebx, 0FFFFFFFCh
        add edx, 10h
        mov eax, ebx
        mov dword ptr [ebp+0], ebx
        mov ebx, dword ptr [eax]
        push edx
        mov ecx, offset aSequencestatus
        lea esi, [esp+6Ch]
        call sub_409020
        mov dword ptr [esp+90h], edi
        push eax
        mov edi, offset word_7B9630
        lea esi, [esp+54h]
        call sub_4090C0
        lea edi, [ebx+4]
        push eax
        lea esi, [esp+3Ch]
        mov byte ptr [esp+98h], 1
        call sub_4090C0
        add esp, 0Ch
        mov byte ptr [esp+8Ch], 2
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L59B9FA
        mov eax, dword ptr [eax+4]
        jmp L59B9FD
        L59B9FA:
        add eax, 4
        L59B9FD:
        mov ecx, dword ptr dword_8E2944
        push ecx
        mov ecx, eax
        lea edi, [esp+18h]
        call sub_62BA60
        mov ecx, eax
        push 8
        push offset aFinished
        mov byte ptr [esp+94h], 3
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        push edi
        call sub_41A1E0
        neg eax
        sbb al, al
        inc al
        mov byte ptr [esp+13h], al
        mov eax, dword ptr [ebp+0]
        setnz dl
        mov byte ptr [eax], dl
        cmp dword ptr [esp+2Ch], esi
        jb L59BA50
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L59BA50:
        cmp dword ptr [esp+48h], esi
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], edi
        mov byte ptr [esp+18h], 0
        jb L59BA74
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L59BA74:
        cmp dword ptr [esp+64h], esi
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], edi
        mov byte ptr [esp+34h], 0
        jb L59BA98
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L59BA98:
        mov dword ptr [esp+8Ch], 0FFFFFFFFh
        cmp dword ptr [esp+80h], esi
        mov dword ptr [esp+64h], 0Fh
        mov dword ptr [esp+60h], edi
        mov byte ptr [esp+50h], 0
        jb L59BACA
        mov ecx, dword ptr [esp+6Ch]
        push ecx
        call j__free
        add esp, 4
        L59BACA:
        mov ecx, dword ptr [ebp+0]
        inc ecx
        cmp ebx, edi
        mov dword ptr [esp+80h], 0Fh
        mov dword ptr [esp+7Ch], edi
        mov byte ptr [esp+6Ch], 0
        mov dword ptr [ebp+0], ecx
        jz L59BB18
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], di
        ja L59BB18
        mov eax, dword ptr dword_913BEC
        cmp eax, edi
        jnz L59BB10
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L59BB10:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L59BB18:
        mov ecx, dword ptr [esp+84h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 80h
        ret
    }
}
