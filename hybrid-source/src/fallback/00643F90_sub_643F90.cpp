// Fallback naked assembly for 0x00643F90 (sub_643F90).
extern "C" int SEH_7A71D8;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_41BC60();
extern "C" void sub_57DB50();
extern "C" void sub_57E320();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_643F90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        mov eax, dword ptr [esp+24h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr dword_903AC8
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        push edi
        jz L643FE7
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L643FED
        L643FE7:
        mov dword ptr [edx], 0
        L643FED:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov ecx, edi
        mov dword ptr [eax], edi
        mov edi, dword ptr [ecx]
        mov dword ptr [esp+34h], edi
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+2Ch], 0
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L64401C
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L644022
        L64401C:
        mov dword ptr [edx], 0
        L644022:
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFF4h
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov edx, ebx
        mov ebx, dword ptr [edx]
        mov ebp, dword ptr [edx+4]
        mov edx, dword ptr [edx+8]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+20h], edx
        jz L6440B4
        lea esi, [ecx+eax]
        test esi, esi
        jz L6440B4
        test edx, edx
        jnz L64407D
        movzx eax, bx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L644077
        lea edx, [eax+ebp]
        jmp L644079
        L644077:
        xor edx, edx
        L644079:
        mov dword ptr [esp+20h], edx
        L64407D:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+10h]
        push ecx
        push eax
        push edx
        push 5
        lea ecx, [edi+4]
        push esi
        call sub_57DB50
        mov edx, dword ptr [esi]
        add esp, 14h
        push 1
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        push 0
        push esi
        call sub_57E320
        lea eax, [esp+18h]
        call sub_41BC60
        L6440B4:
        test edi, edi
        mov dword ptr [esp+2Ch], 0FFFFFFFFh
        jz L6440F0
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L6440F0
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L6440E8
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6440E8:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L6440F0:
        mov ecx, dword ptr [esp+24h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
    }
}
