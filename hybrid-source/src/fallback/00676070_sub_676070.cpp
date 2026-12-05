// Fallback naked assembly for 0x00676070 (sub_676070).
extern "C" int SEH_7A72C8;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_80DA7C;
extern "C" void sub_4019A0();
extern "C" void sub_44D400();
extern "C" void sub_676400();
extern "C" void sub_6B81E0();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_676070()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        mov ecx, dword ptr off_80DA7C
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+40h]
        mov eax, dword ptr [esi]
        push edi
        push ecx
        push 1015h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+14h], eax
        jz $+316
        mov edx, dword ptr [eax]
        push 1
        push 0FFFFFFFFh
        push ebx
        mov ecx, eax
        call dword ptr [edx+9Ch]
        mov eax, dword ptr [esi+64h]
        mov ecx, dword ptr [eax+4]
        mov edi, dword ptr [ecx]
        cmp edi, ecx
        jz $+278
        L6760D0:
        mov eax, dword ptr [edi+8]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea esi, [esp+34h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+3Ch], ebx
        cmp dword ptr [eax+18h], 10h
        jb L676111
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+10h], ecx
        jmp L67611A
        L676111:
        add eax, 4
        mov dword ptr [esp+10h], eax
        mov ecx, eax
        L67611A:
        mov dl, byte ptr [ecx]
        xor eax, eax
        cmp dl, bl
        jz L67612B
        L676122:
        mov dl, byte ptr [ecx+eax+1]
        inc eax
        cmp dl, bl
        jnz L676122
        L67612B:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L67616A
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L67616A:
        lea ebp, [eax+1]
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax+4]
        mov esi, eax
        cmp esi, ebx
        jz L676188
        mov ecx, dword ptr [esp+10h]
        push ebp
        push ecx
        push esi
        call sub_6B81E0
        add esp, 0Ch
        L676188:
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        cmp dword ptr [esp+30h], 10h
        jb L6761A4
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L6761A4:
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx+5Ch]
        mov eax, dword ptr [ecx]
        push 1
        push edx
        push ebx
        push ebx
        push ebx
        push esi
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        call dword ptr [eax+98h]
        mov eax, dword ptr [esp+44h]
        mov ecx, dword ptr [eax+64h]
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [ecx+4]
        jnz $-262
        mov esi, dword ptr [esp+44h]
        L6761E0:
        mov eax, esi
        call sub_676400
        L6761E7:
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 30h
        ret 4
    }
}
