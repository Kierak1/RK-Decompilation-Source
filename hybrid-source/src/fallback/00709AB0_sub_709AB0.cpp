// Fallback naked assembly for 0x00709AB0 (sub_709AB0).
extern "C" char aJoinSS;
extern "C" int hwnd;
extern "C" void inet_ntoa();
extern "C" void sub_6F9DC0();
extern "C" void sub_6FB670();
extern "C" void sub_700560();
extern "C" void sub_702070();
extern "C" void sub_706200();
extern "C" void sub_708F00();
extern "C" void sub_709090();
extern "C" void sub_7091B0();
extern "C" int sub_709A60;
extern "C" void sub_70C0B0();
extern "C" void sub_70E370();

extern "C" __declspec(naked) void sub_709AB0()
{
    __asm
    {
        sub esp, 138h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+144h]
        push esi
        mov esi, eax
        mov eax, dword ptr [esp+14Ch]
        push edi
        xor edi, edi
        test eax, eax
        mov ebx, ecx
        jnz L709ADD
        mov dword ptr [esp+150h], offset hwnd
        L709ADD:
        test esi, esi
        jz L709B98
        mov eax, dword ptr [esp+158h]
        mov dword ptr [ebp+1E10h], eax
        cmp dword ptr [esp+15Ch], 0FFFFFFFFh
        jnz L709B3D
        xor eax, eax
        test bx, bx
        jz L709B0C
        movzx ecx, bx
        mov dword ptr [esp+10h], ecx
        jmp L709B14
        L709B0C:
        mov dword ptr [esp+10h], 9DFEh
        L709B14:
        lea edx, [esp+10h]
        push edx
        push eax
        call inet_ntoa
        push eax
        lea eax, [esp+164h]
        push eax
        call sub_70E370
        add esp, 0Ch
        test eax, eax
        jnz L709B98
        mov ebx, dword ptr [esp+10h]
        mov edi, 1
        L709B3D:
        mov ecx, dword ptr [ebp+58h]
        push ebx
        push ecx
        lea edx, [ebp+60h]
        push edx
        lea eax, [esp+50h]
        push eax
        mov eax, dword ptr [ebp+54h]
        call sub_708F00
        mov ecx, dword ptr [esp+174h]
        mov edx, dword ptr [esp+170h]
        push ecx
        push edx
        push esi
        push 0
        push 1
        push ebp
        call sub_7091B0
        mov esi, eax
        add esp, 28h
        test esi, esi
        jz L709B98
        mov dword ptr [esi+34h], edi
        mov edi, dword ptr [esp+150h]
        call sub_702070
        test eax, eax
        mov dword ptr [esi+20h], eax
        jnz L709BA5
        push ebp
        mov eax, esi
        call sub_709090
        add esp, 4
        L709B98:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 138h
        ret
        L709BA5:
        mov eax, dword ptr [esp+15Ch]
        mov edi, dword ptr [esp+154h]
        mov dword ptr [esi+2Ch], eax
        mov word ptr [esi+30h], bx
        mov dword ptr [esi+1Ch], 2
        cmp byte ptr [edi], 0
        jz L709BCE
        call sub_702070
        mov dword ptr [esi+24h], eax
        L709BCE:
        push ebp
        lea edx, [esp+18h]
        call sub_706200
        add esp, 4
        lea edx, [esp+44h]
        mov eax, 2
        mov ebx, ebp
        call sub_70C0B0
        mov ebx, dword ptr [ebp+0]
        test ebx, ebx
        jz L709C36
        cmp dword ptr [ebx], 0
        jz L709C36
        push offset hwnd
        lea ecx, [esp+48h]
        push ecx
        push offset aJoinSS
        lea eax, [ebx+1Ch]
        call sub_700560
        push offset hwnd
        lea edx, [esp+24h]
        push edx
        push esi
        lea eax, [esp+5Ch]
        push offset sub_709A60
        push eax
        call sub_6FB670
        lea ecx, [esp+64h]
        push ecx
        push ebx
        call sub_6F9DC0
        add esp, 28h
        L709C36:
        mov edx, dword ptr [esp+154h]
        cmp byte ptr [edx], 0
        jz L709C4C
        mov dword ptr [ebp+1E14h], 1
        L709C4C:
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 138h
        ret
    }
}
