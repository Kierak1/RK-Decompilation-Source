// Fallback naked assembly for 0x00712D00 (sub_712D00).
extern "C" char aEmailTooLong;
extern "C" char aNickTooLong;
extern "C" char aNoCallback;
extern "C" char aPasswordTooLon;
extern "C" char aUniquenickTooL;
extern "C" int hwnd;
extern "C" void sub_71A5F0();
extern "C" void sub_71E380();

extern "C" __declspec(naked) void sub_712D00()
{
    __asm
    {
        sub esp, 8
        test eax, eax
        push ebp
        mov ebp, dword ptr [esp+10h]
        jz L712D64
        cmp dword ptr [eax], 0
        jz L712D64
        test ebp, ebp
        jz L712D64
        cmp byte ptr [ebp+0], 0
        jz L712D64
        mov ecx, dword ptr [esp+14h]
        test ecx, ecx
        jnz L712D2B
        mov dword ptr [esp+14h], offset hwnd
        L712D2B:
        test ebx, ebx
        jz L712D64
        cmp byte ptr [ebx], 0
        jz L712D64
        test edi, edi
        jz L712D64
        cmp byte ptr [edi], 0
        jz L712D64
        mov ecx, dword ptr [esp+18h]
        test ecx, ecx
        jz L712D52
        cmp byte ptr [ecx], 0
        jnz L712D52
        mov dword ptr [esp+18h], 0
        L712D52:
        mov ecx, dword ptr [esp+20h]
        test ecx, ecx
        jnz L712D6E
        mov ecx, offset aNoCallback
        call sub_71E380
        L712D64:
        mov eax, 2
        pop ebp
        add esp, 8
        ret
        L712D6E:
        mov ecx, ebp
        push esi
        lea esi, [ecx+1]
        L712D74:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L712D74
        sub ecx, esi
        cmp ecx, 1Fh
        jb L712D97
        mov ecx, offset aNickTooLong
        call sub_71E380
        pop esi
        mov eax, 2
        pop ebp
        add esp, 8
        ret
        L712D97:
        mov ecx, dword ptr [esp+18h]
        lea esi, [ecx+1]
        mov edi, edi
        L712DA0:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L712DA0
        sub ecx, esi
        cmp ecx, 33h
        jb L712DC3
        mov ecx, offset aUniquenickTooL
        call sub_71E380
        pop esi
        mov eax, 2
        pop ebp
        add esp, 8
        ret
        L712DC3:
        mov ecx, ebx
        lea esi, [ecx+1]
        L712DC8:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L712DC8
        sub ecx, esi
        cmp ecx, 33h
        jb L712DEB
        mov ecx, offset aEmailTooLong
        call sub_71E380
        pop esi
        mov eax, 2
        pop ebp
        add esp, 8
        ret
        L712DEB:
        mov ecx, edi
        lea esi, [ecx+1]
        L712DF0:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L712DF0
        sub ecx, esi
        cmp ecx, 1Fh
        jb L712E13
        mov ecx, offset aPasswordTooLon
        call sub_71E380
        pop esi
        mov eax, 2
        pop ebp
        add esp, 8
        ret
        L712E13:
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx+108h]
        test edx, edx
        mov edx, dword ptr [esp+28h]
        push edx
        jz L712E43
        xor ecx, ecx
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], ecx
        lea ecx, [esp+0Ch]
        push ecx
        push eax
        call dword ptr [esp+30h]
        add esp, 0Ch
        pop esi
        xor eax, eax
        pop ebp
        add esp, 8
        ret
        L712E43:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+24h]
        push ecx
        mov ecx, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr [esp+24h]
        push ecx
        push edi
        push ebx
        push edx
        push ebp
        push eax
        call sub_71A5F0
        add esp, 24h
        pop esi
        pop ebp
        add esp, 8
        ret
    }
}
