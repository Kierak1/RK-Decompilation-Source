// Fallback naked assembly for 0x00724770 (sub_724770).
extern "C" void __stricmp();
extern "C" char aLogXml;
extern "C" char aLogs_0;
extern "C" char aXsl;
extern "C" int off_80D7A4;
extern "C" int off_80D7AC;
extern "C" int off_80D7B0;
extern "C" int off_80D7B4;
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_724770()
{
    __asm
    {
        sub esp, 414h
        lea eax, [esp]
        push offset aLogs_0
        push eax
        call dword ptr [off_80D7AC]
        add esp, 8
        test eax, eax
        jnz L7248AE
        push esi
        push edi
        L724792:
        test byte ptr [esp+14h], 11h
        jnz L724888
        mov eax, dword ptr [esp+18h]
        mov ecx, eax
        lea esi, [ecx+1]
        L7247A6:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L7247A6
        sub ecx, esi
        cmp ecx, 8
        jb L7247E7
        mov ecx, eax
        lea esi, [ecx+1]
        align 16
        L7247C0:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L7247C0
        sub ecx, esi
        lea ecx, [ecx+eax-8]
        push offset aLogXml
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jz L724888
        mov eax, dword ptr [esp+18h]
        L7247E7:
        mov ecx, eax
        lea esi, [ecx+1]
        align 16
        L7247F0:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L7247F0
        sub ecx, esi
        cmp ecx, 4
        jb L724826
        mov ecx, eax
        lea esi, [ecx+1]
        L724803:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L724803
        sub ecx, esi
        lea edx, [ecx+eax-4]
        push offset aXsl
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jz L724888
        mov eax, dword ptr [esp+18h]
        L724826:
        mov ecx, dword ptr aLogs_0
        mov dl, byte ptr aLogs_0+4
        lea edi, [esp+1Ch]
        mov dword ptr [esp+1Ch], ecx
        mov byte ptr [esp+20h], dl
        dec edi
        nop
        L724840:
        mov cl, byte ptr [edi+1]
        inc edi
        test cl, cl
        jnz L724840
        mov cx, word ptr word_7B9630
        mov word ptr [edi], cx
        mov edx, eax
        L724854:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L724854
        lea edi, [esp+1Ch]
        sub eax, edx
        dec edi
        L724862:
        mov cl, byte ptr [edi+1]
        inc edi
        test cl, cl
        jnz L724862
        mov ecx, eax
        shr ecx, 2
        mov esi, edx
        rep movsd
        mov ecx, eax
        lea edx, [esp+1Ch]
        and ecx, 3
        push edx
        rep movsb
        call dword ptr [off_80D7A4]
        add esp, 4
        L724888:
        lea eax, [esp+8h]
        push eax
        call dword ptr [off_80D7B0]
        add esp, 4
        test eax, eax
        jz L724792
        lea ecx, [esp+8h]
        push ecx
        call dword ptr [off_80D7B4]
        add esp, 4
        pop edi
        pop esi
        L7248AE:
        add esp, 414h
        ret
    }
}
