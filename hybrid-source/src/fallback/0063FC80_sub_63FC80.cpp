// Fallback naked assembly for 0x0063FC80 (sub_63FC80).
extern "C" int dword_A6F21C;
extern "C" int dword_A6F220;
extern "C" int dword_A6F228;
extern "C" int dword_A6F22C;
extern "C" void sub_6019C0();
extern "C" void sub_6473D0();

extern "C" __declspec(naked) void sub_63FC80()
{
    __asm
    {
        mov edx, dword ptr dword_A6F21C
        sub esp, 0Ch
        test edx, edx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        mov ebx, eax
        jnz L63FC9A
        xor eax, eax
        jmp L63FCA4
        L63FC9A:
        mov eax, dword ptr dword_A6F220
        sub eax, edx
        sar eax, 2
        L63FCA4:
        mov ecx, ebp
        and ecx, 0FFh
        cmp ecx, eax
        jnb L63FCB9
        mov eax, dword ptr [edx+ecx*4]
        mov dword ptr [esp+1Ch], eax
        jmp L63FCC1
        L63FCB9:
        mov dword ptr [esp+1Ch], 0
        L63FCC1:
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [ebx+4]
        mov esi, ebp
        shr esi, 8
        mov ecx, dword_A6F228[esi*8]
        mov esi, dword_A6F22C[esi*8]
        add ecx, eax
        lea eax, [edx+esi]
        mov edx, dword ptr [edi]
        test edx, edx
        jz L63FD42
        mov esi, dword ptr [esp+1Ch]
        test esi, esi
        jz L63FD42
        align 16
        L63FCF0:
        cmp esi, edx
        jz L63FD09
        mov esi, dword ptr [esi+90h]
        test esi, esi
        jnz L63FCF0
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 0Ch
        ret 4
        L63FD09:
        mov esi, dword ptr [edi+0Ch]
        sub ecx, dword ptr [edi+8]
        sub eax, esi
        imul ecx, ecx
        mov edx, eax
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        cmp eax, dword ptr [edi+10h]
        jg L63FD42
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [edi+4]
        lea ebx, [esp+0Ch]
        mov dword ptr [esp+0Ch], ebp
        mov dword ptr [esp+14h], ecx
        call sub_6473D0
        L63FD42:
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
