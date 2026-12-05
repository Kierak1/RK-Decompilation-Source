// Fallback naked assembly for 0x007067F0 (sub_7067F0).
extern "C" int off_80DE30;
extern "C" void sub_7044F0();
extern "C" void sub_706A50();
extern "C" void sub_70C320();

extern "C" __declspec(naked) void sub_7067F0()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        mov ebx, ecx
        mov ecx, dword ptr [esp+14h]
        test ecx, ecx
        push ebp
        push edi
        jnz $+160
        test eax, eax
        jz $+319
        lea eax, [esp+10h]
        push eax
        mov eax, esi
        call sub_70C320
        add esp, 4
        test eax, eax
        jz $+296
        mov eax, dword ptr [esp+20h]
        test eax, eax
        mov dword ptr [esp+1Ch], 0
        jle $+276
        mov edi, dword ptr [esp+10h]
        jmp L706840
        align 16
        L706840:
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+1Ch]
        mov ebx, dword ptr [ecx+edx*4]
        mov ecx, dword ptr [esi+edi*4+2B98h]
        mov edx, dword ptr [esi+edi*4+2B88h]
        mov eax, dword ptr off_80DE30
        push edi
        push 1
        push ecx
        push edx
        push 0
        push ebx
        push eax
        push esi
        mov ebp, eax
        call sub_706A50
        add esp, 20h
        test eax, eax
        jz L706886
        push 0
        push ebx
        push ebp
        mov edx, edi
        mov eax, esi
        call sub_7044F0
        add esp, 0Ch
        L706886:
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+20h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+1Ch], eax
        jl L706840
        pop edi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L70689E:
        test eax, eax
        jz $+165
        lea eax, [esp+10h]
        push eax
        mov eax, esi
        call sub_70C320
        add esp, 4
        test eax, eax
        jz $+142
        mov edx, dword ptr [esp+20h]
        test edx, edx
        jle $+130
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+28h]
        mov edi, dword ptr [esp+10h]
        sub ecx, eax
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+10h], edx
        jmp L7068F0
        L7068E5:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+0Ch]
        align 16
        L7068F0:
        mov ebx, dword ptr [ecx+eax]
        mov ecx, dword ptr [esi+edi*4+2B98h]
        mov edx, dword ptr [esi+edi*4+2B88h]
        mov ebp, dword ptr [eax]
        mov eax, dword ptr [esp+1Ch]
        push edi
        push 1
        push ecx
        push edx
        push ebx
        push ebp
        push eax
        push esi
        call sub_706A50
        add esp, 20h
        test eax, eax
        jz L70692F
        mov ecx, dword ptr [esp+1Ch]
        push ebx
        push ebp
        push ecx
        mov edx, edi
        mov eax, esi
        call sub_7044F0
        add esp, 0Ch
        L70692F:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+10h]
        add ecx, 4
        dec eax
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], eax
        jnz L7068E5
        L706945:
        pop edi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
    }
}
