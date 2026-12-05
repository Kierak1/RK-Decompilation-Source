// Fallback naked assembly for 0x00542760 (sub_542760).
extern "C" int SEH_7A7398;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41EAC0();
extern "C" void sub_57DB50();
extern "C" void sub_5AFA40();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_542760()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7398
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        mov eax, dword ptr [esp+54h]
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        mov esi, dword ptr dword_903AC8
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add esi, 1Ch
        test cx, cx
        push edi
        mov dword ptr [esp+14h], edx
        jz L5427B6
        mov edx, dword ptr [esi]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [esi], edx
        jmp L5427BC
        L5427B6:
        mov dword ptr [esi], 0
        L5427BC:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov ebp, dword ptr [ecx]
        dec ecx
        mov dword ptr [eax], ecx
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+0Ch], ebp
        mov byte ptr [esp+60h], dl
        jz L5427EC
        mov edx, dword ptr [esi]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [esi], edx
        jmp L5427F2
        L5427EC:
        mov dword ptr [esi], 0
        L5427F2:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov edi, dword ptr [eax+8]
        mov al, byte ptr byte_9141D0
        test al, al
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], ecx
        jnz $+227
        push ebx
        mov eax, 1
        lea esi, [esp+28h]
        lea ebx, [ebp+4]
        call sub_41EAC0
        mov dword ptr [esp+5Ch], 0
        mov ebp, dword ptr [esp+3Ch]
        L542836:
        mov edx, dword ptr [esp+40h]
        mov eax, dword ptr [esp+3Ch]
        add eax, edx
        cmp ebp, eax
        jz L5428BA
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esp+38h]
        cmp edx, eax
        ja L542860
        sub eax, edx
        L542860:
        mov edx, dword ptr [esp+34h]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L5428B4
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5428B4
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        push eax
        push ecx
        push 1
        push esi
        mov ecx, ebx
        call sub_57DB50
        add esp, 10h
        test eax, eax
        jz L5428B4
        mov cl, byte ptr [esp+64h]
        mov edx, dword ptr [esi]
        test cl, cl
        setnz cl
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        L5428B4:
        inc ebp
        jmp $-127
        L5428BA:
        mov dword ptr [esp+5Ch], 0FFFFFFFFh
        mov edx, dword ptr [esp+2Ch]
        mov dword ptr [esp+28h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+2Ch], offset off_7B8630
        mov ecx, dword ptr [esp+2Ch]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [esp+30h]
        mov dword ptr [esp+eax+28h], edx
        call sub_5AFA40
        mov ebp, dword ptr [esp+10h]
        pop ebx
        L5428F5:
        test ebp, ebp
        jz L542929
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L542929
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L542921
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L542921:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L542929:
        test edi, edi
        jnz L542948
        movzx eax, word ptr [esp+18h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L54295C
        mov ecx, dword ptr [esp+1Ch]
        lea edi, [ecx+eax]
        test edi, edi
        jz L54295C
        L542948:
        dec dword ptr [edi+1Ch]
        jnz L54295C
        mov al, byte ptr [edi+20h]
        test al, al
        jnz L54295C
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L54295C:
        mov ecx, dword ptr [esp+50h]
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret
    }
}
