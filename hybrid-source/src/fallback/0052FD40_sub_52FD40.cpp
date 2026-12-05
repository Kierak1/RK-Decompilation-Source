// Fallback naked assembly for 0x0052FD40 (sub_52FD40).
extern "C" char aBaseriver;
extern "C" int dword_86C708;
extern "C" int dword_8F3768;
extern "C" void sub_402240();
extern "C" void sub_417320();
extern "C" int sub_44D080;
extern "C" void sub_49C1F0();
extern "C" void sub_52FB50();
extern "C" void sub_537D80();
extern "C" void sub_5694A0();
extern "C" void sub_5CC940();

extern "C" __declspec(naked) void sub_52FD40()
{
    __asm
    {
        sub esp, 478h
        push ebp
        mov ebp, dword ptr [esp+480h]
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+3Ch]
        test esi, esi
        jz L52FEA5
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBaseriver
        call sub_417320
        test esi, esi
        mov ecx, esi
        jz L52FEA5
        L52FD77:
        cmp ecx, eax
        jz L52FD93
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L52FD77
        pop edi
        pop esi
        mov al, 1
        pop ebp
        add esp, 478h
        ret 4
        L52FD93:
        mov ecx, dword ptr [edi+3Ch]
        test ecx, ecx
        jz L52FEA5
        call sub_5694A0
        mov esi, eax
        test esi, esi
        jz L52FEA5
        mov eax, dword ptr [edi]
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        cmp dword ptr [ebp+0Ch], 1
        jnz L52FE03
        mov ecx, dword ptr [edi+3Ch]
        test ecx, ecx
        jz L52FDCD
        call sub_5694A0
        jmp L52FDCF
        L52FDCD:
        xor eax, eax
        L52FDCF:
        mov edx, dword ptr [ebp+8]
        mov ecx, dword ptr dword_8F3768
        push 0
        push edx
        add ecx, 0F0h
        push ecx
        lea edx, [esp+18h]
        push edx
        push eax
        lea eax, [esp+28h]
        push eax
        call sub_537D80
        add esp, 18h
        pop edi
        pop esi
        mov al, 1
        pop ebp
        add esp, 478h
        ret 4
        L52FE03:
        push ebx
        push offset sub_44D080
        push 8Ch
        push 8
        lea ecx, [esp+34h]
        push ecx
        call sub_402240
        mov edi, 8Ch
        lea edx, [esp+28h]
        mov ebx, 4
        mov ecx, esi
        call sub_5CC940
        push offset sub_44D080
        push 2
        push 8
        lea edx, [esp+24h]
        push edx
        mov ebx, eax
        call sub_402240
        lea eax, [esp+18h]
        push eax
        lea ecx, [esp+2Ch]
        push ecx
        call sub_49C1F0
        add esp, 8
        test ebx, ebx
        jz L52FEA4
        align 16
        L52FE60:
        mov eax, dword ptr [esp+ebx*8+20h]
        mov ecx, dword ptr [esp+18h]
        dec ebx
        cmp eax, ecx
        jnz L52FE77
        mov edx, dword ptr [esp+ebx*8+2Ch]
        cmp edx, dword ptr [esp+1Ch]
        jz L52FEA0
        L52FE77:
        cmp eax, dword ptr [esp+20h]
        jnz L52FE87
        mov ecx, dword ptr [esp+ebx*8+2Ch]
        cmp ecx, dword ptr [esp+24h]
        jz L52FEA0
        L52FE87:
        mov edx, dword ptr [esp+10h]
        mov edi, dword ptr [esp+14h]
        lea ecx, [eax+edx]
        mov eax, dword ptr [esp+ebx*8+2Ch]
        add eax, edi
        push eax
        push ecx
        push ebp
        call sub_52FB50
        L52FEA0:
        test ebx, ebx
        jnz L52FE60
        L52FEA4:
        pop ebx
        L52FEA5:
        pop edi
        pop esi
        mov al, 1
        pop ebp
        add esp, 478h
        ret 4
    }
}
