// Fallback naked assembly for 0x0064B1C0 (sub_64B1C0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_79FE5E;
extern "C" char aRectwh_0;
extern "C" char aSrcimage;
extern "C" char aSrcimageKeyNot;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" int off_80A880;
extern "C" void sub_401B20();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_64AA30();
extern "C" void sub_6D5070();
extern "C" void sub_6D5C10();
extern "C" void sub_6D6090();
extern "C" void sub_6D6490();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_64B1C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79FE5E
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 808h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+820h]
        cmp dword ptr [ebp+0], 0
        push esi
        push edi
        jnz L64B23D
        push 0ACh
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        test esi, esi
        mov dword ptr [esp+820h], 0
        jz L64B22D
        mov eax, dword ptr [esp+82Ch]
        push 0
        push 0
        push eax
        mov eax, 1
        xor ecx, ecx
        mov edx, 2
        call sub_64AA30
        jmp L64B22F
        L64B22D:
        xor eax, eax
        L64B22F:
        mov dword ptr [esp+820h], 0FFFFFFFFh
        mov dword ptr [ebp+0], eax
        L64B23D:
        mov ebx, dword ptr [esp+830h]
        mov edi, dword ptr [ebp+0]
        lea ecx, [esp+418h]
        push ecx
        push offset aSrcimage
        mov eax, 400h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jz L64B29F
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz $+249
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L64B293
        mov edx, eax
        call sub_403F50
        mov dword ptr dword_903B90, eax
        jmp $+214
        L64B293:
        xor eax, eax
        mov dword ptr dword_903B90, eax
        jmp $+202
        L64B29F:
        lea esi, [esp+10h]
        lea edx, [esp+18h]
        lea eax, [esp+418h]
        call sub_6D5070
        lea eax, [esp+18h]
        lea edx, [eax+1]
        align 16
        L64B2C0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L64B2C0
        sub eax, edx
        push eax
        lea edx, [esp+1Ch]
        push edx
        lea ecx, [edi+88h]
        call sub_401B20
        lea eax, [esp+10h]
        push eax
        lea esi, [edi+5Ch]
        push ebx
        mov eax, esi
        mov ecx, offset aSrcimage
        call sub_6D6490
        add esp, 8
        test al, al
        jz L64B35F
        movsx eax, word ptr [esp+12h]
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ecx]
        push eax
        movsx eax, word ptr [esp+14h]
        push eax
        call dword ptr [edx+14h]
        lea ecx, [esp+10h]
        push ecx
        push ebx
        mov ecx, offset aRectwh_0
        mov dword ptr [edi+70h], eax
        call sub_6D6090
        add esp, 8
        test al, al
        jz L64B345
        mov dx, word ptr [esp+10h]
        add word ptr [esp+14h], dx
        mov ax, word ptr [esp+12h]
        add word ptr [esp+16h], ax
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        mov dword ptr [edi+10h], ecx
        mov dword ptr [edi+14h], edx
        L64B345:
        lea eax, [esp+10h]
        push eax
        lea eax, [edi+64h]
        push ebx
        mov ecx, offset aSrcimage
        call sub_6D6490
        add esp, 8
        test al, al
        jnz L64B39B
        L64B35F:
        call NetConsole_Get
        L64B364:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L64B394
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aSrcimageKeyNot
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L64B394:
        mov eax, dword ptr off_80A880
        jmp L64B3AD
        L64B39B:
        mov ecx, dword ptr [esp+82Ch]
        push ebx
        push ecx
        push ebp
        call sub_6D6870
        add esp, 0Ch
        L64B3AD:
        mov ecx, dword ptr [esp+818h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 814h
        ret
    }
}
