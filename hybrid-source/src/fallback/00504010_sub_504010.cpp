// Fallback naked assembly for 0x00504010 (sub_504010).
extern "C" int SEH_794148;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int off_809430;
extern "C" int off_809908;
extern "C" void sub_503950();
extern "C" void sub_503A50();
extern "C" void sub_503F60();
extern "C" void sub_5FAA50();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_504010()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794148
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [esp+14h]
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFF8h
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edx, dword ptr [ecx]
        mov ebp, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        xor edi, edi
        cmp edx, edi
        jz L504050
        add ebp, edx
        jmp L504052
        L504050:
        xor ebp, ebp
        L504052:
        mov edx, dword ptr dword_903AC8
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        cmp cx, di
        jz L504072
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L504075
        L504072:
        mov dword ptr [edx+1Ch], edi
        L504075:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ebx, dword ptr [eax]
        mov dword ptr [esp+10h], ebx
        cmp ebp, edi
        mov dword ptr [esp+1Ch], edi
        jnz L5040B6
        cmp ebx, edi
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz $+254
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], di
        ja $+240
        mov eax, dword ptr dword_913BEC
        cmp eax, edi
        jmp $+197
        L5040B6:
        lea eax, [ebx+4]
        call sub_503F60
        mov esi, eax
        cmp esi, edi
        jz $+150
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        cmp ecx, edi
        jz L50411B
        mov eax, dword ptr off_809430
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L50411B
        mov eax, ebp
        call sub_503950
        mov cx, word ptr [ebp+8]
        lea edx, [esp+24h]
        push edx
        mov esi, edi
        mov word ptr [esp+28h], cx
        call sub_503A50
        mov eax, dword ptr dword_8F3730
        mov eax, dword ptr [eax+44Ch]
        add eax, 7FFFFFFFh
        mov dword ptr [edi+8Ch], eax
        jmp L504158
        L50411B:
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        test ecx, ecx
        jz L504158
        mov edx, dword ptr off_809908
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        test edi, edi
        jz L504158
        push 7FFFFFFFh
        mov eax, ebp
        call sub_5FAA50
        mov eax, dword ptr [ebp+78h]
        mov eax, dword ptr [eax+8]
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+0B4h]
        L504158:
        test ebx, ebx
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz L504194
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L504194
        mov eax, dword ptr dword_913BEC
        test eax, eax
        L504176:
        jnz L50418C
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L50418C:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebx
        call dword ptr [edx+0Ch]
        L504194:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
