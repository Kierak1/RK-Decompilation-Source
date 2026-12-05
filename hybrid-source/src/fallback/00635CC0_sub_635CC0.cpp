// Fallback naked assembly for 0x00635CC0 (sub_635CC0).
extern "C" char aBuildAnimCount;
extern "C" char aHanim;
extern "C" char aHbld;
extern "C" int dword_86C700;
extern "C" int dword_A6FCFC;
extern "C" int dword_A6FD00;
extern "C" int dword_A6FD04;
extern "C" void sub_4E7040();
extern "C" void sub_50F6A0();
extern "C" void sub_50F7E0();

extern "C" __declspec(naked) void sub_635CC0()
{
    __asm
    {
        mov eax, dword ptr [edi+10h]
        sub esp, 14h
        push ebp
        xor ebp, ebp
        cmp eax, ebp
        jz L635D0B
        cmp dword ptr dword_86C700, 7Eh
        jnb L635D0B
        mov eax, dword ptr dword_A6FD00
        mov ecx, dword ptr [eax+4]
        push ecx
        mov ecx, offset dword_A6FCFC
        call sub_50F7E0
        mov eax, dword ptr dword_A6FD00
        mov dword ptr [eax+4], eax
        mov eax, dword ptr dword_A6FD00
        mov dword ptr dword_A6FD04, ebp
        mov dword ptr [eax], eax
        mov eax, dword ptr dword_A6FD00
        mov dword ptr [eax+8], eax
        pop ebp
        add esp, 14h
        ret
        L635D0B:
        mov edx, dword ptr dword_A6FD04
        mov eax, dword ptr [edi]
        push ebx
        push offset aBuildAnimCount
        lea ecx, [esp+14h]
        mov ebx, 0FFFFh
        push ecx
        mov ecx, edi
        mov word ptr [esp+10h], bx
        mov word ptr [esp+14h], bx
        mov dword ptr [esp+18h], edx
        call dword ptr [eax+44h]
        cmp dword ptr [edi+10h], ebp
        jnz L635D9F
        mov ecx, dword ptr dword_A6FD00
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jz L635E3F
        nop
        L635D50:
        mov dx, word ptr [eax+0Ch]
        mov word ptr [esp+8h], dx
        mov ax, word ptr [eax+0Eh]
        mov edx, dword ptr [edi]
        mov word ptr [esp+0Ch], ax
        push offset aHbld
        lea eax, [esp+0Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+18h]
        mov edx, dword ptr [edi]
        push offset aHanim
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+18h]
        lea edx, [esp+14h]
        call sub_4E7040
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr dword_A6FD00
        jnz L635D50
        pop ebx
        pop ebp
        add esp, 14h
        ret
        L635D9F:
        cmp dword ptr [esp+10h], ebp
        jbe L635E3F
        push esi
        align 16
        L635DB0:
        mov edx, dword ptr [edi]
        push offset aHbld
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+18h]
        mov edx, dword ptr [edi]
        push offset aHanim
        lea eax, [esp+14h]
        push eax
        mov ecx, edi
        call dword ptr [edx+18h]
        mov edx, dword ptr dword_A6FD00
        mov eax, dword ptr [edx+4]
        cmp byte ptr [eax+11h], 0
        mov si, word ptr [esp+0Ch]
        mov ecx, edx
        jnz L635DFD
        L635DE8:
        cmp word ptr [eax+0Ch], si
        jnb L635DF3
        mov eax, dword ptr [eax+8]
        jmp L635DF7
        L635DF3:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L635DF7:
        cmp byte ptr [eax+11h], 0
        jz L635DE8
        L635DFD:
        cmp ecx, edx
        mov eax, ecx
        jz L635E09
        cmp si, word ptr [ecx+0Ch]
        jnb L635E28
        L635E09:
        mov word ptr [esp+18h], si
        push ecx
        lea eax, [esp+1Ch]
        lea esi, [esp+20h]
        mov ecx, offset dword_A6FCFC
        mov word ptr [esp+1Eh], bx
        call sub_50F6A0
        mov eax, dword ptr [eax]
        L635E28:
        mov cx, word ptr [esp+10h]
        mov word ptr [eax+0Eh], cx
        mov eax, dword ptr [esp+14h]
        inc ebp
        cmp ebp, eax
        jb L635DB0
        pop esi
        L635E3F:
        pop ebx
        pop ebp
        add esp, 14h
        ret
    }
}
