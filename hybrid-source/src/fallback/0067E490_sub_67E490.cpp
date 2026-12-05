// Fallback naked assembly for 0x0067E490 (sub_67E490).
extern "C" void j__free();
extern "C" void sub_6D3820();
extern "C" void sub_6E2100();
extern "C" void sub_6E2230();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_67E490()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+14h]
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov cx, word ptr [edi+78h]
        mov word ptr [eax], cx
        mov eax, dword ptr [esp+20h]
        lea edx, [eax+eax*4]
        mov eax, dword ptr [edi+98h]
        lea ebp, [eax+edx*4]
        mov eax, dword ptr [ebp+0Ch]
        mov bl, byte ptr [eax+10h]
        mov edx, dword ptr [ebp+4]
        mov dword ptr [esp+20h], eax
        xor esi, esi
        and bl, 1
        xor eax, eax
        test edx, edx
        mov dword ptr [esp+1Ch], esi
        jz L67E4FC
        mov eax, dword ptr [edx+0Ch]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+20h]
        test byte ptr [eax+10h], 8
        jz L67E4F6
        mov edx, dword ptr [edx+8]
        mov eax, 55555556h
        imul edx
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        jmp L67E4F9
        L67E4F6:
        mov eax, dword ptr [edx+8]
        L67E4F9:
        add eax, 0Ah
        L67E4FC:
        test bl, bl
        jz L67E50A
        mov ebx, dword ptr [edi+0B0h]
        test ebx, ebx
        jnz L67E510
        L67E50A:
        mov ebx, dword ptr [edi+0ACh]
        L67E510:
        mov edx, dword ptr [ebp+0]
        xor edi, edi
        cmp edx, edi
        jz L67E597
        cmp byte ptr [edx], 0
        jz L67E597
        cmp ebx, edi
        jz L67E597
        sub ecx, eax
        dec ecx
        mov word ptr [esp+10h], di
        mov word ptr [esp+12h], di
        mov word ptr [esp+14h], cx
        mov word ptr [esp+16h], 3FFFh
        call sub_6E2100
        mov esi, eax
        lea ecx, [esi+esi+2]
        push ecx
        call sub_76B7F4
        mov edx, dword ptr [ebp+0]
        push edx
        mov edi, eax
        push esi
        push edi
        mov eax, esi
        call sub_6E2230
        mov ecx, dword ptr [esp+24h]
        push 1
        mov edx, dword ptr [esp+24h]
        push 1
        push 0
        push 0
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 0
        push esi
        push edi
        push ebx
        lea eax, [esp+48h]
        push eax
        push ecx
        push edx
        mov word ptr [edi+esi*2], 0
        call sub_6D3820
        movsx esi, word ptr [esp+56h]
        add esp, 44h
        push edi
        call j__free
        add esp, 4
        L67E597:
        mov eax, dword ptr [esp+1Ch]
        cmp eax, esi
        jg L67E5A1
        mov eax, esi
        L67E5A1:
        mov ecx, dword ptr [esp+20h]
        mov dx, word ptr [ecx+0Ch]
        add dx, ax
        mov eax, dword ptr [esp+24h]
        pop edi
        mov word ptr [eax+2], dx
        mov dword ptr [ebp+10h], esi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
