// Fallback naked assembly for 0x00464D40 (sub_464D40).
extern "C" char aD1D2;
extern "C" int dword_8E2934;
extern "C" int dword_90379C;
extern "C" int off_80DA58;
extern "C" int off_80DB8C;
extern "C" void sub_45AD50();
extern "C" void sub_464760();
extern "C" void sub_60C480();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_464D40()
{
    __asm
    {
        sub esp, 80h
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+9Ch]
        test eax, eax
        jz L464EE0
        mov ecx, dword ptr dword_90379C
        mov eax, dword ptr [ecx+18h]
        mov edx, dword ptr [ecx+14h]
        add ecx, 0Ch
        push ebx
        add eax, dword ptr [esi+98h]
        cmp edx, eax
        push edi
        ja L464D74
        sub eax, edx
        L464D74:
        mov ecx, dword ptr [ecx+4]
        mov edi, dword ptr [ecx+eax*4]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 6001h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [edi+94h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L464DA3
        mov ecx, dword ptr [edi+80h]
        jmp L464DA9
        L464DA3:
        lea ecx, [edi+80h]
        L464DA9:
        push 1
        push ecx
        call sub_6DFDC0
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 6002h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        cmp dword ptr [edi+20h], ebx
        jb L464DCD
        mov ecx, dword ptr [edi+0Ch]
        jmp L464DD0
        L464DCD:
        lea ecx, [edi+0Ch]
        L464DD0:
        push 1
        push ecx
        call sub_6DFDC0
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 6005h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        cmp dword ptr [edi+3Ch], ebx
        jb L464DF4
        mov ecx, dword ptr [edi+28h]
        jmp L464DF7
        L464DF4:
        lea ecx, [edi+28h]
        L464DF7:
        push 1
        push ecx
        call sub_6DFDC0
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 600Bh
        mov ecx, esi
        call dword ptr [edx+7Ch]
        cmp dword ptr [edi+60h], ebx
        jb L464E1B
        mov ecx, dword ptr [edi+4Ch]
        jmp L464E1E
        L464E1B:
        lea ecx, [edi+4Ch]
        L464E1E:
        push 1
        push ecx
        call sub_6DFDC0
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push eax
        push 6003h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L464E50
        mov bl, byte ptr [edi+64h]
        mov edx, dword ptr [eax]
        xor ecx, ecx
        test bl, bl
        setnz cl
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+70h]
        L464E50:
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push eax
        push 600Ch
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L464E7A
        mov bl, byte ptr [edi+65h]
        mov edx, dword ptr [eax]
        xor ecx, ecx
        test bl, bl
        setnz cl
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+70h]
        L464E7A:
        mov ecx, dword ptr [edi+40h]
        or eax, 0FFFFFFFFh
        cmp ecx, eax
        jnz L464E89
        cmp dword ptr [edi+44h], eax
        jz L464EC9
        L464E89:
        mov edx, dword ptr [edi+44h]
        mov eax, dword ptr [edi+40h]
        push edx
        mov edx, dword ptr dword_8E2934
        push eax
        push offset aD1D2
        lea ecx, [esp+18h]
        push ecx
        push edx
        call sub_60C480
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        add esp, 14h
        push ecx
        push 6004h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        push 1
        lea edx, [esp+10h]
        push edx
        call sub_6DFDC0
        L464EC9:
        mov eax, esi
        call sub_464760
        mov eax, esi
        mov byte ptr [esi+94h], 0
        call sub_45AD50
        pop edi
        pop ebx
        L464EE0:
        pop esi
        add esp, 80h
        ret
    }
}
