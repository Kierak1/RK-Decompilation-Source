// Fallback naked assembly for 0x006436C0 (sub_6436C0).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_7A72C8;
extern "C" char aCost;
extern "C" char aGameplay;
extern "C" char aGoldforonegem;
extern "C" char aIndependentVal;
extern "C" int dword_86C708;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int dword_91430C;
extern "C" void j__atol();
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_54A780();
extern "C" void sub_56D190();
extern "C" void sub_56D270();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_6436C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+3Ch]
        mov edx, dword ptr [ebp+0]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [ebp+0], edx
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        push esi
        push edi
        jz L643708
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L64370B
        L643708:
        mov dword ptr [ecx+1Ch], ebx
        L64370B:
        mov ecx, dword ptr [ebp+0]
        add ecx, 0FFFFFFFCh
        mov eax, ecx
        mov dword ptr [ebp+0], ecx
        mov eax, dword ptr [eax]
        mov ecx, dword ptr dword_86C708
        lea edx, [eax+4]
        mov dword ptr [esp+14h], eax
        call sub_417320
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+60h], esp
        push 11h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aIndependentVal
        mov edi, eax
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_56D270
        mov esi, eax
        cmp esi, 0FFFFFFFFh
        jz L643766
        cmp esi, 0FF1B1E40h
        jnz $+218
        L643766:
        mov eax, 0Fh
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        lea edx, [esp+18h]
        push edx
        sub esp, 1Ch
        mov dword ptr [esp+5Ch], ebx
        mov ecx, esp
        mov dword ptr [esp+64h], esp
        push 4
        mov dword ptr [ecx+18h], eax
        mov dword ptr [ecx+14h], ebx
        push offset aCost
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_56D190
        cmp al, bl
        jz L64380C
        mov eax, dword ptr [esp+30h]
        cmp eax, 10h
        mov edi, dword ptr [esp+1Ch]
        jb L6437BA
        mov dword ptr [esp+10h], edi
        jmp L6437C2
        L6437BA:
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+10h], ecx
        L6437C2:
        cmp eax, 10h
        jnb L6437CB
        lea edi, [esp+1Ch]
        L6437CB:
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+44h]
        mov edx, offset aGoldforonegem
        mov eax, offset aGameplay
        mov dword ptr [esp+44h], ebx
        call ConfigIni_GetInt
        mov eax, 1
        mov edx, edi
        call sub_54A780
        mov edx, dword ptr [esp+10h]
        mov esi, eax
        imul esi, dword ptr [esp+44h]
        push edx
        call j__atol
        add esp, 4
        add esi, eax
        jmp L64380E
        L64380C:
        xor esi, esi
        L64380E:
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        cmp dword ptr [esp+30h], 10h
        jb L64382A
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L64382A:
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        L64383A:
        mov edi, dword ptr [esp+14h]
        cmp edi, ebx
        jz L643871
        dec word ptr [edi+2]
        cmp word ptr [edi+2], bx
        ja L643871
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L643869
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L643869:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L643871:
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [esp+34h]
        mov dword ptr [eax], esi
        mov eax, dword ptr [ebp+0]
        pop edi
        add eax, 4
        mov dword ptr [ebp+0], eax
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 30h
        ret
    }
}
