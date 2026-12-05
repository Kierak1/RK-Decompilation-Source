// Fallback naked assembly for 0x00543240 (sub_543240).
extern "C" int SEH_7A7398;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41BC60();
extern "C" void sub_41EAC0();
extern "C" void sub_57DB50();
extern "C" void sub_5AFA40();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_543240()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7398
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        mov eax, dword ptr [esp+50h]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        mov esi, dword ptr dword_903AC8
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add esi, 1Ch
        test cx, cx
        push edi
        mov dword ptr [esp+10h], edx
        jz L543296
        mov edx, dword ptr [esi]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [esi], edx
        jmp L54329C
        L543296:
        mov dword ptr [esi], 0
        L54329C:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov ebx, dword ptr [ecx]
        dec ecx
        mov dword ptr [eax], ecx
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov byte ptr [esp+5Ch], dl
        jz L5432C8
        mov edx, dword ptr [esi]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [esi], edx
        jmp L5432CE
        L5432C8:
        mov dword ptr [esi], 0
        L5432CE:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov edi, dword ptr [eax+8]
        mov dword ptr [esp+14h], edx
        movzx edx, word ptr [esp+0Ch]
        mov eax, dword_895128[edx*4]
        test eax, eax
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], edi
        jnz L54334C
        test ebx, ebx
        jz L54332F
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L54332F
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L543327
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L543327:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L54332F:
        lea eax, [esp+14h]
        call sub_41BC60
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+40h]
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret
        L54334C:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz $+216
        push ebp
        mov eax, 1
        lea esi, [esp+24h]
        call sub_41EAC0
        mov dword ptr [esp+58h], 0
        mov ebp, dword ptr [esp+38h]
        L543374:
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+38h]
        add eax, ecx
        cmp ebp, eax
        jz L5433F4
        mov eax, ebp
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esp+34h]
        cmp edx, eax
        ja L54339C
        sub eax, edx
        L54339C:
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L5433F1
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5433F1
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        push eax
        push ecx
        push 2
        push esi
        lea ecx, [ebx+4]
        call sub_57DB50
        add esp, 10h
        test eax, eax
        jz L5433F1
        mov cl, byte ptr [esp+60h]
        mov edx, dword ptr [esi]
        test cl, cl
        setnz cl
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        L5433F1:
        inc ebp
        jmp L543374
        L5433F4:
        mov dword ptr [esp+58h], 0FFFFFFFFh
        mov edx, dword ptr [esp+28h]
        mov dword ptr [esp+24h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+28h], offset off_7B8630
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [esp+2Ch]
        mov dword ptr [esp+eax+24h], edx
        call sub_5AFA40
        pop ebp
        L54342B:
        test ebx, ebx
        jz L54345F
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L54345F
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L543457
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L543457:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L54345F:
        test edi, edi
        jnz L54347E
        movzx eax, word ptr [esp+14h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L543492
        mov ecx, dword ptr [esp+18h]
        lea edi, [ecx+eax]
        test edi, edi
        jz L543492
        L54347E:
        dec dword ptr [edi+1Ch]
        jnz L543492
        mov al, byte ptr [edi+20h]
        test al, al
        jnz L543492
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L543492:
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret
    }
}
