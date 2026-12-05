// Fallback naked assembly for 0x00651040 (sub_651040).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A159B;
extern "C" char aArmyhealthbar;
extern "C" char aArmyhealthbarK;
extern "C" char aFont;
extern "C" char aFontKeyNotFoun;
extern "C" char aGradientimage;
extern "C" char aGradientimageK_0;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" int off_80A880;
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_650400();
extern "C" void sub_68EB50();
extern "C" void sub_6D5E20();
extern "C" void sub_6D6430();
extern "C" void sub_6D6490();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_651040()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr [esp+14h]
        mov eax, dword ptr [ebx]
        push ebp
        push esi
        push edi
        xor edi, edi
        cmp eax, edi
        jnz L65109C
        push 0C0h
        call sub_76B750
        mov edx, eax
        add esp, 4
        mov dword ptr [esp+20h], edx
        cmp edx, edi
        mov dword ptr [esp+18h], edi
        jz L651090
        mov ecx, dword ptr [esp+24h]
        mov eax, 1
        call sub_68EB50
        jmp L651092
        L651090:
        xor eax, eax
        L651092:
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr [ebx], eax
        L65109C:
        mov esi, dword ptr [ebx]
        cmp esi, edi
        jz L6510A5
        lea edi, [esi+5Ch]
        L6510A5:
        mov ebp, dword ptr [esp+28h]
        mov eax, ebp
        call sub_650400
        lea eax, [esp+20h]
        push eax
        lea eax, [esi+0A4h]
        push ebp
        mov ecx, offset aGradientimage
        call sub_6D6490
        add esp, 8
        test al, al
        jnz L651143
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L6510F7
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6510F0
        mov edx, eax
        call sub_403F50
        jmp L6510F2
        L6510F0:
        xor eax, eax
        L6510F2:
        mov dword ptr dword_903B90, eax
        L6510F7:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+274
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aGradientimageK_0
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
        L651143:
        lea ecx, [esp+20h]
        push ecx
        push ebp
        mov ecx, offset aArmyhealthbar
        mov dword ptr [esp+28h], 0
        call sub_6D5E20
        add esp, 8
        test al, al
        jnz L6511B3
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+162
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aArmyhealthbarK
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
        L6511B3:
        mov ecx, dword ptr [esp+20h]
        test ecx, ecx
        setnz dl
        mov byte ptr [esi+0B0h], dl
        push 0Dh
        add esi, 0B4h
        push ebp
        mov ecx, offset aFont
        call sub_6D6430
        add esp, 8
        test al, al
        jnz L651229
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L651211
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aFontKeyNotFoun
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L651211:
        mov eax, dword ptr off_80A880
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L651229:
        mov eax, dword ptr [esp+24h]
        push ebp
        push eax
        push ebx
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
