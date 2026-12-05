// Fallback naked assembly for 0x00542370 (sub_542370).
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

extern "C" __declspec(naked) void sub_542370()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A7398
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr dword_903AC8
        mov cx, word ptr [ecx]
        add esi, 1Ch
        test cx, cx
        push edi
        jz L5423B5
        mov edx, dword ptr [esi]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [esi], edx
        jmp L5423BB
        L5423B5:
        mov dword ptr [esi], 0
        L5423BB:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov ebp, dword ptr [ecx]
        dec ecx
        mov dword ptr [eax], ecx
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+58h], ebp
        jz L5423E3
        movzx edx, cx
        sub dword ptr [esi], edx
        jmp L5423E9
        L5423E3:
        mov dword ptr [esi], 0
        L5423E9:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov edi, dword ptr [eax+8]
        mov al, byte ptr byte_9141D0
        test al, al
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], edx
        jnz $+215
        mov eax, 1
        lea esi, [esp+1Ch]
        call sub_41EAC0
        mov dword ptr [esp+50h], 0
        mov ebp, dword ptr [esp+30h]
        align 16
        L542430:
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+30h]
        add eax, ecx
        cmp ebp, eax
        jz L5424A6
        mov eax, ebp
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esp+2Ch]
        cmp edx, eax
        ja L542458
        sub eax, edx
        L542458:
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L5424A3
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5424A3
        mov ecx, dword ptr [esp+58h]
        push 0
        push esi
        add ecx, 4
        call sub_57DB50
        add esp, 8
        test eax, eax
        jz L5424A3
        mov edx, dword ptr [esi]
        test bl, bl
        setnz cl
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        L5424A3:
        inc ebp
        jmp L542430
        L5424A6:
        mov dword ptr [esp+50h], 0FFFFFFFFh
        mov edx, dword ptr [esp+20h]
        mov dword ptr [esp+1Ch], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+20h], offset off_7B8630
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [esp+24h]
        mov dword ptr [esp+eax+1Ch], edx
        call sub_5AFA40
        mov ebp, dword ptr [esp+58h]
        L5424E0:
        test ebp, ebp
        jz L542514
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L542514
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L54250C
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L54250C:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L542514:
        test edi, edi
        jnz L542533
        movzx eax, word ptr [esp+10h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L542547
        mov ecx, dword ptr [esp+14h]
        lea edi, [ecx+eax]
        test edi, edi
        jz L542547
        L542533:
        dec dword ptr [edi+1Ch]
        jnz L542547
        mov al, byte ptr [edi+20h]
        test al, al
        jnz L542547
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L542547:
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret
    }
}
