// Fallback naked assembly for 0x006722F0 (sub_6722F0).
extern "C" void ConfigIni_GetInt();
extern "C" void _sprintf();
extern "C" char aResDX;
extern "C" char aResDY;
extern "C" char aResolutions;
extern "C" int dword_91430C;
extern "C" int dword_A6FD54;
extern "C" int dword_A6FD58;
extern "C" int dword_A6FD5C;
extern "C" void sub_52F050();
extern "C" void sub_634A80();
extern "C" int unk_A6FD50;

extern "C" __declspec(naked) void sub_6722F0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 8Ch
        mov ecx, dword ptr dword_A6FD54
        test ecx, ecx
        push ebp
        push esi
        push edi
        jz L672320
        mov eax, dword ptr dword_A6FD58
        sub eax, ecx
        sar eax, 3
        test eax, eax
        jbe L672320
        mov al, 1
        pop edi
        pop esi
        pop ebp
        mov esp, ebp
        pop ebp
        ret
        L672320:
        mov ebp, dword ptr [esp+10h]
        mov edi, 1
        align 16
        L672330:
        push edi
        lea eax, [esp+3Ch]
        push offset aResDX
        push eax
        call _sprintf
        mov eax, dword ptr dword_91430C
        mov ecx, dword ptr [eax]
        add esp, 0Ch
        mov esi, eax
        push 0
        lea eax, [esp+80h]
        mov dword ptr [esp+94h], offset aResolutions
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L672463
        lea ecx, [esp+38h]
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        push 0
        lea eax, [esp+24h]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L672463
        lea ecx, [esp+38h]
        lea esi, [ecx+1]
        L672398:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L672398
        sub ecx, esi
        lea eax, [ecx+eax+15h]
        test eax, eax
        jz L672463
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+1Ch]
        lea edx, [esp+38h]
        mov eax, offset aResolutions
        call ConfigIni_GetInt
        push edi
        lea ecx, [esp+3Ch]
        push offset aResDY
        push ecx
        call _sprintf
        mov ecx, dword ptr dword_91430C
        add esp, 0Ch
        lea esi, [esp+10h]
        lea edx, [esp+38h]
        mov eax, offset aResolutions
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+10h]
        mov esi, dword ptr dword_A6FD54
        test esi, esi
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr dword_A6FD58
        mov dword ptr [esp+14h], edx
        jz L672448
        mov edx, dword ptr dword_A6FD5C
        mov ecx, eax
        sub ecx, esi
        sub edx, esi
        sar ecx, 3
        sar edx, 3
        cmp ecx, edx
        jnb L672448
        push ebp
        lea edx, [esp+18h]
        mov ecx, 1
        mov esi, eax
        call sub_52F050
        add esi, 8
        add esp, 4
        mov dword ptr dword_A6FD58, esi
        inc edi
        jmp L672330
        L672448:
        lea ecx, [esp+14h]
        push ecx
        push eax
        mov ecx, 1
        mov edx, offset unk_A6FD50
        call sub_634A80
        inc edi
        jmp L672330
        L672463:
        mov ecx, dword ptr dword_A6FD54
        test ecx, ecx
        jnz L67247E
        xor eax, eax
        xor edx, edx
        cmp edx, eax
        sbb eax, eax
        neg eax
        pop edi
        pop esi
        pop ebp
        mov esp, ebp
        pop ebp
        ret
        L67247E:
        mov eax, dword ptr dword_A6FD58
        sub eax, ecx
        sar eax, 3
        xor edx, edx
        cmp edx, eax
        sbb eax, eax
        pop edi
        neg eax
        pop esi
        pop ebp
        mov esp, ebp
        pop ebp
        ret
    }
}
