// Fallback naked assembly for 0x00651930 (sub_651930).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A159B;
extern "C" char aImageNotFoundW;
extern "C" char aImage_0;
extern "C" char aSpeedKeyNotFou;
extern "C" char aSpeed_0;
extern "C" char aUpdatetime;
extern "C" char asc_7B7EDC;
extern "C" int off_7B7CD4;
extern "C" int off_7D6404;
extern "C" int off_7D6410;
extern "C" int off_7DF748;
extern "C" int off_7DF750;
extern "C" int off_80A880;
extern "C" void sub_404060();
extern "C" void sub_69ED90();
extern "C" void sub_6D5D80();
extern "C" void sub_6D5EC0();
extern "C" void sub_6D6490();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();
extern "C" int unk_7D63FC;

extern "C" __declspec(naked) void sub_651930()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        mov eax, dword ptr [ebp+0]
        push esi
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, dword ptr [esp+2Ch]
        jnz $+209
        push 7Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+28h], esi
        cmp esi, ebx
        mov dword ptr [esp+20h], ebx
        jz $+168
        mov dword ptr [esi+4], offset unk_7D63FC
        push 2
        xor eax, eax
        xor edx, edx
        mov ecx, edi
        mov dword ptr [esi+78h], offset off_7B7CD4
        call sub_69ED90
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF750
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DF748
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-5Ch]
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [esi+10h]
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi+50h], eax
        mov eax, 1
        mov word ptr [esi+44h], ax
        mov word ptr [esi+4Ah], ax
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+3Ch], ebx
        mov dword ptr [esi+4Ch], edx
        mov word ptr [esi+40h], bx
        mov word ptr [esi+42h], bx
        mov word ptr [esi+46h], bx
        mov word ptr [esi+48h], bx
        mov dword ptr [esi+54h], ebx
        mov dword ptr [esi+58h], ebx
        mov dword ptr [esi], offset off_7D6410
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7D6404
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-74h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+5Ch], ebx
        mov word ptr [esi+60h], bx
        mov dword ptr [esi+64h], ebx
        mov dword ptr [esi+68h], ebx
        jmp L651A21
        L651A1F:
        xor esi, esi
        L651A21:
        mov dword ptr [esp+20h], 0FFFFFFFFh
        mov dword ptr [ebp+0], esi
        L651A2C:
        mov esi, dword ptr [esp+30h]
        push esi
        push edi
        push ebp
        call sub_6D6870
        add esp, 0Ch
        cmp eax, ebx
        jnz $+263
        mov ebp, dword ptr [ebp+0]
        lea edx, [esp+28h]
        push edx
        push esi
        lea eax, [esp+1Ch]
        mov ecx, offset aImage_0
        call sub_6D6490
        add esp, 8
        test al, al
        jnz L651AB0
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz $+142
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aImageNotFoundW
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        mov eax, dword ptr off_80A880
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L651AB0:
        lea eax, [esp+10h]
        push eax
        push esi
        mov ecx, offset aSpeed_0
        call sub_6D5EC0
        add esp, 8
        test al, al
        jnz L651B12
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz L651AFA
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aSpeedKeyNotFou
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L651AFA:
        mov eax, dword ptr off_80A880
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L651B12:
        lea ecx, [esp+28h]
        push ecx
        push esi
        mov ecx, offset aUpdatetime
        mov dword ptr [esp+30h], 0Ah
        call sub_6D5D80
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ebp+0]
        add esp, 8
        push eax
        mov eax, dword ptr [esp+18h]
        push ecx
        push eax
        mov ecx, ebp
        call dword ptr [edx+70h]
        L651B44:
        mov ecx, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
