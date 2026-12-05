// Fallback naked assembly for 0x00670070 (sub_670070).
extern "C" int SEH_7A72C8;
extern "C" int dword_80E5E0;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_80DB8C;
extern "C" void sub_66BB90();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_670070()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        mov eax, dword ptr [ecx]
        push ebp
        push esi
        push edi
        mov edi, edx
        mov edx, dword ptr off_80DB8C
        push edx
        push 1007h
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov eax, dword ptr [esi+0CCh]
        mov ecx, dword ptr [esi+0B0h]
        mov ebp, dword ptr [eax+64h]
        mov eax, dword ptr [edi+14h]
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr dword_80E5E0
        cmp eax, ecx
        jnz L6700EC
        cmp dword ptr [edi+124h], 2
        jnz L67010C
        movzx eax, word ptr [edi+78h]
        mov edx, dword ptr [edi+74h]
        lea eax, [eax+edx*2]
        movzx edx, byte ptr [edi+54h]
        add eax, edx
        add eax, dword ptr [edi+8Ch]
        add eax, dword ptr [edi+70h]
        shl eax, 10h
        add eax, ecx
        cmp eax, dword ptr [edi+50h]
        jz L67010C
        L6700EC:
        push 1
        push offset hwnd
        mov eax, esi
        call sub_6DFDC0
        pop edi
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
        L67010C:
        push 0
        add edi, 50h
        lea eax, [esp+14h]
        push edi
        push eax
        call sub_66BB90
        add esp, 0Ch
        mov dword ptr [esp+34h], 0
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L670138
        mov eax, dword ptr [eax+4]
        jmp L67013B
        L670138:
        add eax, 4
        L67013B:
        push 0
        push eax
        mov eax, esi
        call sub_6DFDC0
        mov dword ptr [esp+34h], 0FFFFFFFFh
        cmp dword ptr [esp+28h], edi
        jb L670160
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L670160:
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esi+0CCh]
        push 0
        push 1
        mov dword ptr [esi+0B0h], edx
        mov eax, dword ptr [ecx]
        push ebp
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], 0
        mov byte ptr [esp+20h], 0
        call dword ptr [eax+70h]
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
