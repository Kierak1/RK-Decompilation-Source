// Fallback naked assembly for 0x00676830 (sub_676830).
extern "C" int SEH_7A72C8;
extern "C" unsigned char byte_80E601;
extern "C" int dword_903B04;
extern "C" void j__free();
extern "C" int off_7D68B0;
extern "C" int off_80DA58;
extern "C" int off_80DA6C;
extern "C" int off_80DA7C;
extern "C" int off_80DB8C;
extern "C" void sub_401B20();
extern "C" void sub_45F990();
extern "C" void sub_6D33F0();
extern "C" void sub_6DEC80();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_676830()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr off_80DA7C
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+4Ch]
        mov eax, dword ptr [esi]
        push edi
        push ecx
        push 1015h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edi, eax
        call sub_6D33F0
        mov ecx, dword ptr [edi+60h]
        cmp eax, ecx
        jb L6768BD
        sub eax, ecx
        cmp eax, dword ptr [edi+64h]
        jnb L6768BD
        mov edx, dword ptr [edi+90h]
        mov ecx, dword ptr [edx+eax*8]
        mov edx, dword ptr [edx+eax*8+4]
        mov ax, word ptr [edi+12h]
        mov dword ptr [esp+14h], ecx
        mov cx, word ptr [edi+10h]
        add word ptr [esp+14h], cx
        mov ebx, dword ptr [esp+14h]
        mov dword ptr [esp+18h], edx
        add word ptr [esp+18h], cx
        mov ecx, dword ptr [esp+18h]
        shr ebx, 10h
        add bx, ax
        shr ecx, 10h
        add cx, ax
        mov word ptr [esp+16h], bx
        mov word ptr [esp+1Ah], cx
        L6768BD:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1101h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov al, byte ptr byte_80E601
        test al, al
        jz L6768E9
        test esi, esi
        jz L6768E9
        mov dword ptr [esi+114h], offset off_7D68B0
        L6768E9:
        mov edx, dword ptr [esi]
        lea eax, [esp+1Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+4]
        movsx ecx, word ptr [esp+16h]
        movsx eax, word ptr [esp+1Ah]
        movsx ebp, word ptr [esp+14h]
        add eax, ecx
        cdq
        sub eax, edx
        mov ebx, eax
        movsx eax, word ptr [esp+18h]
        add eax, ebp
        cdq
        sub eax, edx
        sar eax, 1
        lea edx, [esp+10h]
        sar ebx, 1
        push edx
        lea ecx, [esp+20h]
        mov dword ptr [esp+18h], eax
        mov word ptr [esp+14h], ax
        mov word ptr [esp+16h], bx
        call sub_45F990
        mov ax, word ptr [esp+1Ch]
        movsx ecx, ax
        sub ebp, ecx
        add ebp, 4
        add word ptr [esp+20h], bp
        add ax, bp
        push 0
        mov word ptr [esp+20h], ax
        mov edx, dword ptr [esi]
        push 1
        lea eax, [esp+24h]
        push eax
        mov ecx, esi
        call dword ptr [edx+8]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        mov dword ptr [esp+14h], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+14h]
        or eax, 2
        push eax
        mov ecx, esi
        call dword ptr [edx+10h]
        call sub_6D33F0
        mov ecx, dword ptr [edi+98h]
        lea eax, [eax+eax*4]
        mov ecx, dword ptr [ecx+eax*4]
        mov eax, ecx
        lea edx, [eax+1]
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], 0
        mov byte ptr [esp+28h], 0
        mov dword ptr [esp+10h], edx
        L6769A8:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6769A8
        sub eax, dword ptr [esp+10h]
        push eax
        push ecx
        lea ecx, [esp+2Ch]
        call sub_401B20
        mov dword ptr [esp+48h], 0
        cmp dword ptr [esp+3Ch], 10h
        mov eax, dword ptr [esp+28h]
        jnb L6769D5
        lea eax, [esp+28h]
        L6769D5:
        push 1
        push eax
        mov eax, esi
        call sub_6DFDC0
        mov dword ptr [esp+48h], 0FFFFFFFFh
        cmp dword ptr [esp+3Ch], 10h
        jb L6769FB
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
        L6769FB:
        mov eax, esi
        call sub_6DEC80
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+78h]
        mov edx, dword ptr off_80DA6C
        mov ecx, dword ptr [esp+50h]
        mov eax, dword ptr [ecx]
        push edx
        push 1100h
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov eax, dword ptr [esi]
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4]
        mov dx, word ptr [esp+14h]
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+20h]
        mov word ptr [esp+14h], dx
        mov word ptr [esp+16h], bx
        call sub_45F990
        add word ptr [esp+1Ch], bp
        add word ptr [esp+20h], bp
        mov edx, dword ptr [esi]
        push 0
        push 1
        lea eax, [esp+24h]
        push eax
        mov ecx, esi
        call dword ptr [edx+8]
        mov ebx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebx+0Ch]
        or eax, 2
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        call sub_6D33F0
        mov edx, dword ptr [edi+98h]
        lea ecx, [eax+eax*4]
        mov eax, dword ptr [edx+ecx*4]
        mov ecx, dword ptr [esp+50h]
        mov byte ptr [eax], 0
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ecx]
        push eax
        push 1003h
        call dword ptr [edx+7Ch]
        mov esi, eax
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, dword ptr [esp+40h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 4
    }
}
