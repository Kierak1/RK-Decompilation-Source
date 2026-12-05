// 0x00619410 - 295 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_61B160();
extern "C" void sub_6B4D40();
extern "C" void *off_895128;
extern "C" void *off_903AC8;
extern "C" void *off_913BEC;
__declspec(naked) void sub_619410()
{
    __asm
    {
        mov ecx, dword ptr off_903AC8
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        je L_61943C
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L_619443
L_61943C:
        mov dword ptr [ecx+1Ch], 0
L_619443:
        push ebx
        push ebp
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4h]
        movzx edx, cx
        mov ecx, dword ptr off_895128[edx*4]
        test ecx, ecx
        je L_61946E
        lea ebp, dword ptr [eax+ecx]
        jmp L_619470
L_61946E:
        xor ebp, ebp
L_619470:
        test ebx, ebx
        mov dword ptr [esp+10h], ebx
        mov byte ptr [esp+14h], 1
        je L_619481
        inc word ptr [ebx+2h]
L_619481:
        mov eax, dword ptr [ebp]
        mov ecx, dword ptr [eax+10h]
        mov eax, dword ptr [eax+0Ch]
        lea edx, dword ptr [esp+10h]
        push edx
        push ecx
        push eax
        lea edi, dword ptr [esp+28h]
        call sub_61B160
        add esp, 0Ch
        test ebx, ebx
        je L_619500
        dec word ptr [ebx+2h]
        mov ax, word ptr [ebx+2h]
        jne L_6194D0
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_6194C8
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_6194C8:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_6194D0:
        dec word ptr [ebx+2h]
        cmp word ptr [ebx+2h], 0
        ja L_619500
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_6194F8
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_6194F8:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_619500:
        mov ecx, dword ptr [ebp]
        mov eax, dword ptr [esp+1Ch]
        cmp eax, dword ptr [ecx+10h]
        pop edi
        pop ebp
        pop ebx
        je L_619525
        mov edx, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [esi]
        sub eax, edx
        sar eax, 3
        mov dword ptr [ecx], eax
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        add esp, 8
        ret
L_619525:
        mov edx, dword ptr [esi]
        mov dword ptr [edx], 0FFFFFFFFh
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
