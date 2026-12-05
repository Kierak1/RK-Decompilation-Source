// Fallback naked assembly for 0x00599D90 (sub_599D90).
extern "C" int SEH_7954B6;
extern "C" void j__free();
extern "C" int off_7CD0CC;
extern "C" int off_7CD0D4;
extern "C" int off_7CD0E0;
extern "C" int off_7E075C;
extern "C" void sub_599B40();
extern "C" void sub_620120();

extern "C" __declspec(naked) void sub_599D90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7954B6
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7CD0E0
        mov dword ptr [edi+24h], offset off_7CD0D4
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7CD0CC
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0DCh]
        mov dword ptr [esp+10h], edi
        mov dword ptr [eax+edi], ecx
        mov dword ptr [esp+1Ch], 4
        mov eax, dword ptr [edi+0B4h]
        mov esi, dword ptr [eax]
        xor ebx, ebx
        cmp esi, eax
        jz L599E08
        L599DF1:
        mov ecx, dword ptr [esi+24h]
        cmp ecx, ebx
        jz L599DFE
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L599DFE:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+0B4h]
        jnz L599DF1
        L599E08:
        mov eax, dword ptr [edi+0C0h]
        cmp eax, ebx
        jz L599E1B
        push eax
        call j__free
        add esp, 4
        L599E1B:
        mov dword ptr [edi+0C0h], ebx
        mov dword ptr [edi+0C4h], ebx
        mov dword ptr [edi+0C8h], ebx
        mov eax, dword ptr [edi+0B4h]
        mov esi, dword ptr [eax]
        mov dword ptr [eax], eax
        mov eax, dword ptr [edi+0B4h]
        mov dword ptr [eax+4], eax
        cmp esi, dword ptr [edi+0B4h]
        mov dword ptr [edi+0B8h], ebx
        jz L599E87
        push ebp
        nop
        L599E50:
        cmp dword ptr [esi+20h], 10h
        mov ebp, dword ptr [esi]
        jb L599E64
        mov eax, dword ptr [esi+0Ch]
        push eax
        call j__free
        add esp, 4
        L599E64:
        mov dword ptr [esi+20h], 0Fh
        mov dword ptr [esi+1Ch], ebx
        push esi
        mov byte ptr [esi+0Ch], bl
        call j__free
        mov eax, dword ptr [edi+0B4h]
        add esp, 4
        cmp ebp, eax
        mov esi, ebp
        jnz L599E50
        pop ebp
        L599E87:
        mov eax, dword ptr [edi+0B4h]
        push eax
        call j__free
        mov dword ptr [edi+0B4h], ebx
        mov eax, dword ptr [edi+0A8h]
        add esp, 4
        cmp eax, 10h
        jb L599EB6
        mov eax, dword ptr [edi+94h]
        push eax
        call j__free
        add esp, 4
        L599EB6:
        mov dword ptr [edi+0A8h], 0Fh
        mov dword ptr [edi+0A4h], ebx
        lea esi, [edi+2Ch]
        mov byte ptr [edi+94h], bl
        call sub_599B40
        mov ecx, edi
        mov dword ptr [edi+24h], offset off_7E075C
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        call sub_620120
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
