// Fallback naked assembly for 0x00425E20 (sub_425E20).
extern "C" int SEH_79F4E1;
extern "C" int dword_903AC8;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_4259A0();
extern "C" void sub_60B690();
extern "C" void sub_6204F0();

extern "C" __declspec(naked) void sub_425E20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F4E1
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+5Ch]
        xor ebp, ebp
        mov dword ptr [esp+0Ch], ebp
        mov eax, dword ptr [esp+60h]
        mov cx, word ptr [eax+8]
        push edi
        push edx
        lea eax, [esp+38h]
        push eax
        push esi
        mov word ptr [esp+70h], cx
        call sub_4259A0
        lea ecx, [esi+24h]
        mov dword ptr [esp+58h], ebp
        xor edi, edi
        mov dword ptr [esp+14h], ecx
        align 16
        L425E70:
        mov dx, word ptr [esp+64h]
        mov eax, dword ptr [esp+14h]
        cmp word ptr [eax], dx
        jnz $+202
        push edi
        mov ecx, esi
        call sub_6204F0
        cmp eax, ebp
        jz L425EFB
        mov ecx, dword ptr [eax]
        mov eax, ecx
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebp
        mov byte ptr [esp+1Ch], 0
        lea esi, [eax+1]
        L425EA6:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L425EA6
        sub eax, esi
        push eax
        push ecx
        lea ecx, [esp+20h]
        call sub_401B20
        mov byte ptr [esp+58h], 1
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+30h]
        or ecx, 1
        mov esi, 10h
        cmp eax, esi
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esp+10h], ecx
        jnb L425EDF
        lea eax, [esp+1Ch]
        L425EDF:
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        push eax
        mov eax, dword ptr [esp+50h]
        push ebp
        lea ecx, [esp+40h]
        call sub_41A1E0
        test eax, eax
        jnz L425F00
        mov bl, 1
        jmp L425F02
        L425EFB:
        mov esi, 10h
        L425F00:
        xor bl, bl
        L425F02:
        mov dword ptr [esp+58h], ebp
        test byte ptr [esp+10h], 1
        jz L425F3E
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+30h]
        and ecx, 0FFFFFFFEh
        cmp eax, esi
        mov dword ptr [esp+10h], ecx
        jb L425F2D
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L425F2D:
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebp
        mov byte ptr [esp+1Ch], 0
        L425F3E:
        test bl, bl
        jnz L425F87
        mov esi, dword ptr [esp+60h]
        L425F46:
        mov ecx, dword ptr [esp+14h]
        inc edi
        add ecx, 2
        cmp edi, 80h
        mov dword ptr [esp+14h], ecx
        jb $-232
        cmp dword ptr [esp+4Ch], 10h
        jb L425F72
        mov eax, dword ptr [esp+38h]
        push eax
        L425F6A:
        call j__free
        add esp, 4
        L425F72:
        mov ecx, dword ptr [esp+50h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret 8
        L425F87:
        mov ebx, dword ptr [esp+60h]
        push edi
        mov ecx, ebx
        call sub_6204F0
        mov ecx, eax
        mov eax, dword ptr dword_903AC8
        cmp eax, dword ptr [ecx+4]
        jnz L425FA5
        mov byte ptr [eax+41h], 1
        jmp L425FB2
        L425FA5:
        lea ecx, [edi+4BA74BDh]
        mov eax, ebx
        call sub_60B690
        L425FB2:
        cmp dword ptr [esp+4Ch], esi
        jb L425F72
        mov edx, dword ptr [esp+38h]
        push edx
        jmp L425F6A
    }
}
