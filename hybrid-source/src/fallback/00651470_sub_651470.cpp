// Fallback naked assembly for 0x00651470 (sub_651470).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A159B;
extern "C" char aEmptyimage;
extern "C" char aEmptyimageKeyN_0;
extern "C" char aFullimage;
extern "C" char aFullimageKeyNo_0;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" int off_80A880;
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_64D160();
extern "C" void sub_6D6490();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_651470()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp dword ptr [ebp+0], 0
        push esi
        push edi
        jnz L6514CC
        push 78h
        call sub_76B750
        mov edx, eax
        add esp, 4
        mov dword ptr [esp+20h], edx
        test edx, edx
        mov dword ptr [esp+18h], 0
        jz L6514BF
        mov ecx, dword ptr [esp+24h]
        mov eax, 1
        call sub_64D160
        jmp L6514C1
        L6514BF:
        xor eax, eax
        L6514C1:
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr [ebp+0], eax
        L6514CC:
        mov esi, dword ptr [ebp+0]
        mov ebx, dword ptr [esp+28h]
        lea eax, [esp+20h]
        push eax
        lea edi, [esi+5Ch]
        push ebx
        mov eax, edi
        mov ecx, offset aFullimage
        call sub_6D6490
        add esp, 8
        test al, al
        jnz L651565
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L651519
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L651512
        mov edx, eax
        call sub_403F50
        jmp L651514
        L651512:
        xor eax, eax
        L651514:
        mov dword ptr dword_903B90, eax
        L651519:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+171
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aFullimageKeyNo_0
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        mov eax, dword ptr off_80A880
        add esp, 4
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L651565:
        movsx eax, word ptr [esp+22h]
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [ecx]
        push eax
        movsx eax, word ptr [esp+24h]
        push eax
        call dword ptr [edx+14h]
        lea ecx, [esp+20h]
        push ecx
        mov dword ptr [esi+64h], eax
        lea edi, [esi+60h]
        push ebx
        mov eax, edi
        mov ecx, offset aEmptyimage
        call sub_6D6490
        add esp, 8
        test al, al
        jnz L6515E4
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L6515CC
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aEmptyimageKeyN_0
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L6515CC:
        mov eax, dword ptr off_80A880
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L6515E4:
        movsx eax, word ptr [esp+22h]
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [ecx]
        push eax
        movsx eax, word ptr [esp+24h]
        push eax
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esp+24h]
        push ebx
        push ecx
        push ebp
        mov dword ptr [esi+68h], eax
        call sub_6D6870
        mov ecx, dword ptr [esp+1Ch]
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
