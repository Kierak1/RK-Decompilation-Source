// Fallback naked assembly for 0x004115D0 (sub_4115D0).
extern "C" int loc_7A2838;
extern "C" void sub_411280();
extern "C" void sub_411750();
extern "C" void sub_412B40();
extern "C" void sub_412C90();
extern "C" void sub_4497C0();

extern "C" __declspec(naked) void sub_4115D0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A2838
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 74h
        push ebx
        push ebp
        mov ebp, ecx
        mov edx, dword ptr [ebp+8]
        mov ecx, dword ptr [edx+94h]
        push esi
        mov si, word ptr [eax+8]
        mov eax, dword ptr [ecx+4]
        mov bl, byte ptr [eax+31h]
        test bl, bl
        push edi
        jnz L411626
        align 16
        L411610:
        cmp word ptr [eax+0Ch], si
        jnb L41161B
        mov eax, dword ptr [eax+8]
        jmp L41161F
        L41161B:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L41161F:
        mov bl, byte ptr [eax+31h]
        test bl, bl
        jz L411610
        L411626:
        mov eax, dword ptr [edx+94h]
        cmp ecx, eax
        mov dword ptr [esp+10h], ecx
        jz L411640
        cmp si, word ptr [ecx+0Ch]
        jb L411640
        lea eax, [esp+10h]
        jmp L411648
        L411640:
        mov dword ptr [esp+14h], eax
        lea eax, [esp+14h]
        L411648:
        mov edi, dword ptr [eax]
        mov edx, dword ptr [edx+94h]
        cmp edi, edx
        jnz $+172
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, 1
        call sub_411750
        push 1
        push eax
        lea edx, [esp+48h]
        mov dword ptr [esp+94h], 0
        push edx
        mov word ptr [esp+48h], si
        call sub_412C90
        push 1
        lea ecx, [esp+44h]
        mov byte ptr [esp+90h], 1
        mov ax, word ptr [esp+40h]
        push ecx
        lea edx, [esp+6Ch]
        push edx
        mov word ptr [esp+6Ch], ax
        call sub_412C90
        lea eax, [esp+14h]
        push eax
        mov byte ptr [esp+90h], 2
        mov eax, dword ptr [ebp+8]
        add eax, 90h
        lea ebx, [esp+64h]
        call sub_412B40
        mov edi, dword ptr [eax]
        lea esi, [esp+64h]
        call sub_4497C0
        lea esi, [esp+40h]
        call sub_4497C0
        lea esi, [esp+1Ch]
        mov dword ptr [esp+8Ch], 0FFFFFFFFh
        call sub_4497C0
        lea ecx, [edi+10h]
        push ecx
        mov ecx, dword ptr [esp+98h]
        push ebp
        call sub_411280
        L4116FE:
        xor ecx, ecx
        L411700:
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        jz L41172E
        mov eax, dword ptr [edi+20h]
        sub eax, edx
        sar eax, 2
        cmp ecx, eax
        jnb L41172E
        lea eax, [edx+ecx*4]
        mov eax, dword ptr [eax]
        mov edx, dword ptr [ebp+8]
        mov edx, dword ptr [edx+84h]
        lea eax, [eax+eax*4]
        lea eax, [edx+eax*4]
        mov byte ptr [eax+2], 1
        inc ecx
        jmp L411700
        L41172E:
        mov ecx, dword ptr [esp+84h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 80h
        ret 4
    }
}
