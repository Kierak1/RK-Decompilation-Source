// Fallback naked assembly for 0x0067E5C0 (sub_67E5C0).
extern "C" void j__free();
extern "C" void sub_6D3820();
extern "C" void sub_6E2100();
extern "C" void sub_6E2230();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_67E5C0()
{
    __asm
    {
        sub esp, 14h
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+98h]
        push ebx
        lea eax, [eax+eax*4]
        push ebp
        push esi
        lea esi, [edx+eax*4]
        mov edx, dword ptr [esi+4]
        push edi
        mov edi, dword ptr [esi+0Ch]
        mov eax, dword ptr [edi+10h]
        mov cl, byte ptr [edi+10h]
        mov ebx, eax
        shr eax, 2
        and al, 1
        shr ebx, 1
        and cl, 1
        mov byte ptr [esp+20h], al
        mov eax, dword ptr [esp+34h]
        movsx ebp, word ptr [eax]
        and bl, 1
        test edx, edx
        mov dword ptr [esp+18h], edi
        mov byte ptr [esp+2Ch], cl
        jz $+206
        mov edx, dword ptr [edi+0Ch]
        xor ecx, ecx
        mov cx, word ptr [eax+2]
        mov dword ptr [esp+14h], ecx
        movsx ecx, cx
        add ecx, edx
        test bl, bl
        mov dword ptr [esp+10h], ecx
        jz L67E64C
        movsx eax, word ptr [eax+6]
        sub ax, word ptr [esp+14h]
        mov edx, dword ptr [esi+4]
        inc eax
        movsx eax, ax
        sub eax, dword ptr [edx+0Ch]
        sub eax, dword ptr [edi+0Ch]
        cdq
        sub eax, edx
        sar eax, 1
        add ecx, eax
        mov dword ptr [esp+10h], ecx
        L67E64C:
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        push 0
        push 0
        call dword ptr [edx+14h]
        test byte ptr [edi+10h], 8
        mov dword ptr [esp+14h], eax
        push 0
        jz L67E6A5
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+8]
        mov eax, 55555556h
        imul edx
        mov eax, dword ptr [esp+34h]
        mov edi, edx
        shr edi, 1Fh
        add edi, edx
        mov edx, dword ptr [eax]
        mov eax, dword ptr [esp+18h]
        push eax
        mov eax, dword ptr [esp+18h]
        push 0
        push 0
        push 7D00h
        push edi
        push eax
        push ebp
        push ecx
        mov ecx, dword ptr [esp+54h]
        call dword ptr [edx+48h]
        lea ebp, [edi+ebp+0Ah]
        mov edi, dword ptr [esp+18h]
        jmp L67E6D1
        L67E6A5:
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [ecx]
        push eax
        mov eax, dword ptr [esp+18h]
        push 0
        push 0
        push 7D00h
        push 7D00h
        push eax
        mov eax, dword ptr [esi+4]
        push ebp
        push eax
        call dword ptr [edx+48h]
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+8]
        lea ebp, [edx+ebp+0Ah]
        L67E6D1:
        mov cl, byte ptr [esp+2Ch]
        mov eax, dword ptr [esp+34h]
        L67E6D9:
        test cl, cl
        jz L67E6EB
        mov ecx, dword ptr [esp+28h]
        mov ecx, dword ptr [ecx+0B0h]
        test ecx, ecx
        jnz L67E6F5
        L67E6EB:
        mov edx, dword ptr [esp+28h]
        mov ecx, dword ptr [edx+0ACh]
        L67E6F5:
        mov dword ptr [esp+34h], ecx
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jz $+218
        cmp byte ptr [ecx], 0
        jz $+209
        mov edx, dword ptr [esp+34h]
        test edx, edx
        jz $+197
        mov edx, dword ptr [eax]
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [eax+4]
        mov word ptr [esp+18h], bp
        mov ebp, dword ptr [esp+18h]
        mov dword ptr [esp+1Ch], edx
        mov dx, word ptr [edi+0Ch]
        shr ebp, 10h
        add bp, dx
        test bl, bl
        mov word ptr [esp+1Ah], bp
        jz L67E76E
        mov ebp, dword ptr [edi+0Ch]
        xor edx, edx
        mov dx, word ptr [eax+6]
        sub dx, word ptr [eax+2]
        inc edx
        movsx eax, dx
        movsx edx, word ptr [esi+10h]
        sub eax, edx
        sub eax, ebp
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+18h]
        sar eax, 1
        shr edx, 10h
        add dx, ax
        mov word ptr [esp+1Ah], dx
        L67E76E:
        mov edx, ecx
        call sub_6E2100
        mov edi, eax
        lea eax, [edi+edi+2]
        push eax
        call sub_76B7F4
        mov ecx, dword ptr [esi]
        push ecx
        mov ebp, eax
        push edi
        push ebp
        mov eax, edi
        call sub_6E2230
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+38h]
        push 1
        push 1
        push 0
        push edx
        mov edx, dword ptr [esp+50h]
        push 0FFFFFFFFh
        mov word ptr [ebp+edi*2+0], 0
        mov ecx, dword ptr [eax+0D4h]
        mov eax, dword ptr [esp+58h]
        push ecx
        mov ecx, dword ptr [esp+44h]
        push edx
        mov edx, dword ptr [esp+44h]
        push edi
        push ebp
        push eax
        push 0
        push ecx
        push edx
        call sub_6D3820
        add esp, 44h
        push ebp
        call j__free
        add esp, 4
        L67E7D7:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret
    }
}
