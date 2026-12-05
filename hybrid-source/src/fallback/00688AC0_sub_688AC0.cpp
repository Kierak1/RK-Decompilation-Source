// Fallback naked assembly for 0x00688AC0 (sub_688AC0).
extern "C" char asc_7B859C;
extern "C" void j__free();
extern "C" int loc_7972EB;
extern "C" int off_80A850;
extern "C" int off_80DA7C;
extern "C" void sub_4018B0();
extern "C" void sub_4019A0();
extern "C" void sub_401C10();
extern "C" void sub_401DF0();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_440360();
extern "C" void sub_685F70();
extern "C" void sub_726C20();
extern "C" void sub_726C80();

extern "C" __declspec(naked) void sub_688AC0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7972EB
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 90h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr off_80A850
        mov ebx, ecx
        mov ecx, dword ptr off_80DA7C
        mov eax, dword ptr [ebx]
        push edi
        push ecx
        push 1015h
        mov ecx, ebx
        call dword ptr [eax+7Ch]
        test eax, eax
        jz $+475
        mov ecx, dword ptr [eax+70h]
        cmp ecx, dword ptr [eax+5Ch]
        jnb $+463
        mov eax, dword ptr [eax+98h]
        lea edx, [ecx+ecx*4]
        mov edi, dword ptr [eax+edx*4]
        mov al, byte ptr [edi]
        test al, al
        mov esi, edi
        jz L688B2E
        L688B22:
        cmp al, 7Ch
        jz L688B30
        mov al, byte ptr [esi+1]
        inc esi
        test al, al
        jnz L688B22
        L688B2E:
        xor esi, esi
        L688B30:
        push edi
        lea ecx, [esp+18h]
        call sub_401DF0
        test esi, esi
        mov dword ptr [esp+0A8h], 0
        jz L688B70
        mov ecx, dword ptr [esp+28h]
        sub esi, edi
        mov eax, esi
        cmp eax, ecx
        ja L688B63
        push 0FFFFFFFFh
        push eax
        lea ecx, [esp+1Ch]
        call sub_401C10
        jmp L688B70
        L688B63:
        push 0
        sub eax, ecx
        lea esi, [esp+18h]
        call sub_440360
        L688B70:
        push ebx
        lea esi, [esp+88h]
        call sub_685F70
        mov ebp, eax
        lea ecx, [esp+14h]
        push ecx
        lea edx, [ebx+64h]
        push edx
        lea esi, [esp+54h]
        mov byte ptr [esp+0B0h], 1
        call sub_409B80
        push eax
        mov edi, offset asc_7B859C
        lea esi, [esp+74h]
        mov byte ptr [esp+0B4h], 2
        call sub_4090C0
        push ebp
        push eax
        lea esi, [esp+44h]
        mov byte ptr [esp+0BCh], 3
        call sub_409B80
        add esp, 14h
        push 0FFFFFFFFh
        xor esi, esi
        push esi
        push eax
        lea ecx, [esp+20h]
        mov byte ptr [esp+0B4h], 4
        call sub_4019A0
        mov eax, dword ptr [esp+48h]
        mov ebp, 10h
        cmp eax, ebp
        jb L688BF7
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L688BF7:
        cmp dword ptr [esp+80h], ebp
        mov edi, 0Fh
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], esi
        mov byte ptr [esp+34h], 0
        jb L688C1F
        mov ecx, dword ptr [esp+6Ch]
        push ecx
        call j__free
        add esp, 4
        L688C1F:
        cmp dword ptr [esp+64h], ebp
        mov dword ptr [esp+80h], edi
        mov dword ptr [esp+7Ch], esi
        mov byte ptr [esp+6Ch], 0
        jb L688C42
        mov edx, dword ptr [esp+50h]
        push edx
        call j__free
        add esp, 4
        L688C42:
        mov byte ptr [esp+0A8h], 0
        cmp dword ptr [esp+9Ch], ebp
        mov dword ptr [esp+64h], edi
        mov dword ptr [esp+60h], esi
        mov byte ptr [esp+50h], 0
        jb L688C70
        mov eax, dword ptr [esp+88h]
        push eax
        call j__free
        add esp, 4
        L688C70:
        mov ebx, dword ptr [ebx+80h]
        cmp ebx, esi
        jle L688CBE
        cmp ebx, 2
        jle L688CA1
        cmp ebx, 3
        jnz L688CBE
        sub esp, 1Ch
        lea edx, [esp+30h]
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push edx
        call sub_4018B0
        call sub_726C80
        add esp, 1Ch
        jmp L688CC4
        L688CA1:
        sub esp, 1Ch
        lea eax, [esp+30h]
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push eax
        call sub_4018B0
        call sub_726C20
        add esp, 1Ch
        jmp L688CC4
        L688CBE:
        mov esi, dword ptr off_80A850
        L688CC4:
        cmp dword ptr [esp+2Ch], ebp
        jb L688CD7
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L688CD7:
        mov ecx, dword ptr [esp+0A0h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 9Ch
        ret
    }
}
