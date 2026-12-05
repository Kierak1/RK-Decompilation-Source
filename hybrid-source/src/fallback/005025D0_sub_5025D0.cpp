// Fallback naked assembly for 0x005025D0 (sub_5025D0).
extern "C" int SEH_799B5B;
extern "C" char aExplslot;
extern "C" void sub_502D20();
extern "C" void sub_502D80();
extern "C" void sub_502EB0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5025D0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_799B5B
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [edi+10h]
        sub esp, 10h
        push ebx
        push ebp
        xor ebp, ebp
        cmp eax, ebp
        push esi
        mov esi, ecx
        mov ebx, edx
        jnz L502625
        mov ax, word ptr [esp+30h]
        mov edx, dword ptr [esp+2Ch]
        lea ecx, [esi+esi*2]
        mov word ptr [esp+30h], ax
        lea esi, [edx+ecx*4+4Ch]
        lea eax, [esp+30h]
        mov word ptr [esp+32h], bx
        call sub_502D20
        mov eax, dword ptr [eax]
        push offset aExplslot
        push eax
        jmp L502690
        L502625:
        push 2Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+0Ch], eax
        cmp eax, ebp
        mov dword ptr [esp+24h], ebp
        jz L50264F
        push 400h
        push eax
        mov edx, 1
        xor ecx, ecx
        call sub_502EB0
        mov ebp, eax
        L50264F:
        mov dword ptr [esp+24h], 0FFFFFFFFh
        mov cx, word ptr [esp+30h]
        mov word ptr [esp+30h], cx
        mov ecx, dword ptr [esp+2Ch]
        lea eax, [esi+esi*2]
        mov word ptr [esp+32h], bx
        mov edx, dword ptr [esp+30h]
        lea ebx, [ecx+eax*4+4Ch]
        lea eax, [esp+0Ch]
        lea esi, [esp+14h]
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+10h], ebp
        call sub_502D80
        push offset aExplslot
        push ebp
        L502690:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+58h]
        mov ecx, dword ptr [esp+1Ch]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret 8
    }
}
