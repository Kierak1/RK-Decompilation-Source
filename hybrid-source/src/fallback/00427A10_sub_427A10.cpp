// Fallback naked assembly for 0x00427A10 (sub_427A10).
extern "C" int SEH_7A27A0;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_4259A0();
extern "C" void sub_60B470();
extern "C" void sub_620190();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_427A10()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A27A0
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push ebx
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFF8h
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        push ebp
        push esi
        mov esi, dword ptr [ecx+4]
        xor ebp, ebp
        cmp edx, ebp
        push edi
        jz L427A53
        lea edi, [esi+edx]
        jmp L427A55
        L427A53:
        xor edi, edi
        L427A55:
        mov edx, dword ptr dword_903AC8
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        cmp cx, bp
        jz L427A75
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L427A78
        L427A75:
        mov dword ptr [edx+1Ch], ebp
        L427A78:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ebx, dword ptr [eax]
        mov dword ptr [esp+10h], ebx
        cmp edi, ebp
        mov dword ptr [esp+40h], ebp
        jnz L427AB9
        cmp ebx, ebp
        mov dword ptr [esp+40h], 0FFFFFFFFh
        jz $+301
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], bp
        ja $+287
        mov eax, dword ptr dword_913BEC
        cmp eax, ebp
        jmp $+244
        L427AB9:
        mov eax, dword ptr [edi+78h]
        mov eax, dword ptr [eax+8]
        cmp eax, 10h
        jge L427AD9
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L427ADB
        L427AD9:
        xor eax, eax
        L427ADB:
        mov esi, dword ptr [eax+0ACh]
        push 4BA753Ch
        lea edx, [esp+4Ch]
        push edx
        push esi
        mov edx, 4BA74BDh
        call sub_60B470
        test al, al
        jz $+146
        mov ebp, dword ptr [esp+48h]
        mov di, word ptr [edi+8]
        lea eax, [ebx+4]
        push eax
        lea eax, [esp+20h]
        push eax
        add ebp, 0FB458B43h
        push esi
        mov word ptr [esi+ebp*2+24h], di
        call sub_4259A0
        mov byte ptr [esp+40h], 1
        mov edx, dword ptr [eax+18h]
        mov word ptr [esp+14h], di
        mov edi, 10h
        xor ecx, ecx
        cmp edx, edi
        jb L427B3D
        mov eax, dword ptr [eax+4]
        jmp L427B40
        L427B3D:
        add eax, 4
        L427B40:
        mov edx, dword ptr [esi+154h]
        push ecx
        mov ecx, dword ptr [esp+18h]
        push ecx
        inc edx
        push edx
        push 190h
        push 0
        push eax
        push ebp
        push esi
        call sub_620190
        mov eax, dword ptr [esp+54h]
        add esp, 20h
        cmp eax, edi
        jb L427B75
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L427B75:
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], 0
        mov byte ptr [esp+20h], 0
        L427B8A:
        test ebx, ebx
        mov dword ptr [esp+40h], 0FFFFFFFFh
        jz L427BC6
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L427BC6
        mov eax, dword ptr dword_913BEC
        test eax, eax
        L427BA8:
        jnz L427BBE
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L427BBE:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebx
        call dword ptr [edx+0Ch]
        L427BC6:
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret
    }
}
